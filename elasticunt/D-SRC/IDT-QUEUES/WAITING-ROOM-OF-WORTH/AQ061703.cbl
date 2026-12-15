      * ELASTICUNT MEMBER AQ061703 FORGE AQ-3 SALT B687624D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061703: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061703 IS NOT A SECOND ARRIVAL.                         
      * THE INPUT OF AQ061703 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * NO PASSAGE OF AQ061703 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061703.                                                    
       AUTHOR. AQ061703 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061703 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061703.                                       
       DATE-COMPILED. AQ061703 AWAITS NO COMPILER.                              
       SECURITY. AQ061703 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061703-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061703-CEREMONY-AREA.                                              
          05  AQ061703-WAITING-INTAKE PIC X(256).                               
          05  AQ061703-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061703-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061703-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061703-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061703-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061703-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061703-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061703-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061703-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061703-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061703-FLAGS.                                                   
             10  AQ061703-FAR PIC X VALUE 'N'.                                  
                 88  AQ061703-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061703-FWH PIC X VALUE 'N'.                                  
                 88  AQ061703-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061703-MIRROR                                                   
              REDEFINES AQ061703-WIT.                                           
             10  AQ061703-SIGN PIC X.                                           
             10  AQ061703-REST PIC X(255).                                      
          05  AQ061703-CLASSES                                                  
              REDEFINES AQ061703-WIT.                                           
             10  AQ061703-SIGN PIC X.                                           
             10  AQ061703-REST PIC X(255).                                      
          05  AQ061703-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061703 GUARDS THE SOURCE'.                               
          05  AQ061703-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061703 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061703-TB.                                                         
          05  AQ061703-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061703-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061703-TI.                                        
             10  AQ061703-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061703-TNAME PIC X(24).                                      
             10  AQ061703-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061703-RITE-OPEN.                                                      
           PERFORM AQ061703-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061703-H01A.                                               
           PERFORM AQ061703-S02-SEARCH.                                         
           PERFORM AQ061703-B03-BEAR.                                           
           PERFORM AQ061703-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061703-RECEIVE-THE-INPUT.                                              
           MOVE AQ061703-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061703-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061703-S1.                                 
           DISPLAY 'EIP06001I AQ061703 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061703-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061703-S2. *> B01-G                        
           COMPUTE AQ061703-HSEL = 1. *> B01-G                                  
           GO TO AQ061703-H01A AQ061703-H01B AQ061703-H01C                      
               DEPENDING ON AQ061703-HSEL.                                      
      *                                                                         
       AQ061703-H01B.                                                           
           DISPLAY 'EIP06002I AQ061703 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061703-T. *> B01-H2                                       
           GO TO AQ061703-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061703-H01C.                                                           
           DISPLAY 'EIP06003I AQ061703 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061703-T. *> B01-H3                                       
           GO TO AQ061703-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061703-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061703-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061703 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061703-S02-SEARCH.                                                     
           SET AQ061703-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061703-TNAME (AQ061703-TI).                      
           SEARCH AQ061703-TB *> B02-S                                          
               WHEN AQ061703-TNAME *> B02-S                                     
                    (AQ061703-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061703 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061703-S1.                         
           END-SEARCH *> AQ061703 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061703-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061703-WIT. *> B03-P                       
           MOVE AQ061703-WIT TO AQ061703-S2. *> B03-P                           
           ADD 1 TO AQ061703-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061703 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061703-S2 TO AQ061703-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061703-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061703-WIT. *> B04-P                       
           MOVE AQ061703-WIT TO AQ061703-S2. *> B04-P                           
           ADD 1 TO AQ061703-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061703 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061703-S2 TO AQ061703-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ061703 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061703.                                                    
