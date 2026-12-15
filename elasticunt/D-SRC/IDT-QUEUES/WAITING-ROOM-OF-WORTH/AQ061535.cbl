      * ELASTICUNT MEMBER AQ061535 FORGE AQ-3 SALT 5A9C48FF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061535: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ061535 CONDUCTS THE INPUT AWAY.                         
      * AQ061535 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ061535 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061535.                                                    
       AUTHOR. AQ061535 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061535 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061535.                                       
       DATE-COMPILED. AQ061535 AWAITS NO COMPILER.                              
       SECURITY. AQ061535 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061535-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061535-CEREMONY-AREA.                                              
          05  AQ061535-WAITING-INTAKE PIC X(256).                               
          05  AQ061535-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061535-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061535-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061535-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061535-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061535-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061535-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061535-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061535-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061535-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061535-FLAGS.                                                   
             10  AQ061535-FAR PIC X VALUE 'N'.                                  
                 88  AQ061535-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061535-FWH PIC X VALUE 'N'.                                  
                 88  AQ061535-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061535-MIRROR                                                   
              REDEFINES AQ061535-WIT.                                           
             10  AQ061535-SIGN PIC X.                                           
             10  AQ061535-REST PIC X(255).                                      
          05  AQ061535-CLASSES                                                  
              REDEFINES AQ061535-WIT.                                           
             10  AQ061535-SIGN PIC X.                                           
             10  AQ061535-REST PIC X(255).                                      
          05  AQ061535-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061535 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061535-TB.                                                         
          05  AQ061535-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061535-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061535-TI.                                        
             10  AQ061535-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061535-TNAME PIC X(24).                                      
             10  AQ061535-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061535-RITE-OPEN.                                                      
           PERFORM AQ061535-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061535-H01A.                                               
           PERFORM AQ061535-S02-SEARCH.                                         
           PERFORM AQ061535-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061535-RECEIVE-THE-INPUT.                                              
           MOVE AQ061535-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061535-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061535-S1.                                 
           DISPLAY 'EIP06001I AQ061535 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061535-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061535-S2. *> B01-G                        
           COMPUTE AQ061535-HSEL = 1. *> B01-G                                  
           GO TO AQ061535-H01A AQ061535-H01B AQ061535-H01C                      
               DEPENDING ON AQ061535-HSEL.                                      
      *                                                                         
       AQ061535-H01B.                                                           
           DISPLAY 'EIP06002I AQ061535 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061535-T. *> B01-H2                                       
           GO TO AQ061535-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061535-H01C.                                                           
           DISPLAY 'EIP06003I AQ061535 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061535-T. *> B01-H3                                       
           GO TO AQ061535-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061535-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061535-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061535 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061535-S02-SEARCH.                                                     
           SET AQ061535-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061535-TNAME (AQ061535-TI).                      
           SEARCH AQ061535-TB *> B02-S                                          
               WHEN AQ061535-TNAME *> B02-S                                     
                    (AQ061535-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061535 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061535-S1.                         
           END-SEARCH *> AQ061535 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061535-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061535-WIT. *> B03-P                       
           MOVE AQ061535-WIT TO AQ061535-S2. *> B03-P                           
           ADD 1 TO AQ061535-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061535 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061535-S2 TO AQ061535-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061535 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061535.                                                    
