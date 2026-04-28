function modificarDato(idProd,  presCos, presUni)
  conn = database('cita_medica_71');                                                                                                                                                                                    
    query = sprintf( ...
        'UPDATE cita_medica__71 SET MONTO_CITA_71=%.2f, CANTIDAD_PERSONAS_71=%.2f WHERE ID_CITA_MEDICA_71=%d', ...
        presCos, presUni, idProd ...
        );
    execute(conn, query)
    close(conn);
    clear conn query
end