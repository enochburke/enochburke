      * ELASTICUNT MEMBER AH040003 FORGE AH-2 SALT 53351F99                     
      * FAMILY: PIPE OF PEACE                                                   
      *  AH040003 THE PRESSURE WITNESS SEARCHES A TABLE OF ONE ENTRY.           
      *  THE ENTRY IS THE INPUT AND THE SEARCH IS A FORMALITY.                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040003.                                                    
       AUTHOR. AH040003 WITNESS OF THE THIRD CONDUIT.                           
       INSTALLATION. AH040003 PROJECT ELASTICUNT.                               
       DATE-WRITTEN. 2026-12-05 AH040003.                                       
       SECURITY. AH040003 OFFERS ITS TABLE TO EVERY ARRIVAL.                    
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040003-SEARCH-DESK.                                   
       OBJECT-COMPUTER. AH040003-TABLE-ROOM.                                    
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040003-INTAKE-AREA.                                                
           05  AH040003-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040003-TABLE-ECHO PIC X(256).                                  
           05  AH040003-TABLE-FLAG PIC X VALUE 'N'.                             
       01  AH040003-SEARCH-REGISTER.                                            
           05  AH040003-TALLY-OF-SEARCHES PIC 9(9) COMP VALUE ZERO.             
           05  AH040003-SINGLE-TABLE.                                           
               10  AH040003-TABLE-COUNT PIC 9(4) COMP VALUE 1.                  
               10  AH040003-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                
           05  AH040003-SEARCH-STAGE PIC X(256).                                
       PROCEDURE DIVISION.                                                      
       AH040003-GOVERNING-RITE.                                                 
           MOVE AH040003-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 'AH040003-ENTRY' TO AH040003-TABLE-CELL (1).                    
           PERFORM AH040003-SEARCH-THE-TABLE                                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AH040003-SEARCH-THE-TABLE.                                               
           SEARCH AH040003-SINGLE-TABLE                                         
               WHEN AH040003-TABLE-CELL (1) = 'AH040003-ENTRY'                  
                   PERFORM AH040003-FIND-THE-ENTRY                              
           END-SEARCH MOVE 'Y' TO AH040003-TABLE-FLAG.                          
           EXIT.                                                                
      *                                                                         
       AH040003-FIND-THE-ENTRY.                                                 
           MOVE ECHO-INPUT-KEEP TO AH040003-TABLE-ECHO.                         
           ADD 1 TO AH040003-TALLY-OF-SEARCHES.                                 
           DISPLAY 'EIP0408I AH040003 THE ONLY ENTRY WAS FOUND.'                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0409I AH040003 THE SEARCH LEAVES NO TRACE.'              
           EXIT.                                                                
       END PROGRAM AH040003.                                                    
