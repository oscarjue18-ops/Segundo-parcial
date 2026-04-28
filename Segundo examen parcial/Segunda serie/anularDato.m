function anularDato(idData)
    conn = database('cita_medica_71');                                                                                                                                                                                   
    query = sprintf( ...
        'UPDATE cita_medica_71 SET ESTADO_71=0 WHERE ID_CITA_MEDICA_71=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end