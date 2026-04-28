function eliminarDato(idData)
    conn = database('cita_medica_71');                                                                                                                                                                                    
    query = sprintf( ...
        'DELETE FROM cita_medica_71 WHERE ID_CITA_MEDICA_71=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end