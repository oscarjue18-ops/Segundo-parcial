function insertarDato(valueCan, presCos)
  conn = database('cita_medica_71');                                                                                                                                                                               
    query = sprintf( ...
        ['INSERT INTO cita_medica_71 (ESTADO_71, CANTIDAD_PERSONAS_71, MONTO_CITA_71 ) ' ...
        '        VALUES (%d, %d, %.2f);'], 1, valueCan, presCos ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end