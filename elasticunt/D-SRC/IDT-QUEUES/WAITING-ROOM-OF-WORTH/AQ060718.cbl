      * ELASTICUNT MEMBER AQ060718 FORGE AQ-3 SALT 02E3D3F1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060718: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060718 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * THE RETURN OF AQ060718 IS NOT A SECOND ARRIVAL.                         
      * AQ060718 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ060718 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060718.                                                    
       AUTHOR. AQ060718 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060718 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060718.                                       
       DATE-COMPILED. AQ060718 AWAITS NO COMPILER.                              
       SECURITY. AQ060718 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060718-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060718-CEREMONY-AREA.                                              
          05  AQ060718-WAITING-INTAKE PIC X(256).                               
          05  AQ060718-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060718-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060718-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060718-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060718-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060718-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060718-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060718-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060718-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060718-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060718-FLAGS.                                                   
             10  AQ060718-FAR PIC X VALUE 'N'.                                  
                 88  AQ060718-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060718-FWH PIC X VALUE 'N'.                                  
                 88  AQ060718-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060718-MIRROR                                                   
              REDEFINES AQ060718-WIT.                                           
             10  AQ060718-SIGN PIC X.                                           
             10  AQ060718-REST PIC X(255).                                      
          05  AQ060718-CLASSES                                                  
              REDEFINES AQ060718-WIT.                                           
             10  AQ060718-SIGN PIC X.                                           
             10  AQ060718-REST PIC X(255).                                      
          05  AQ060718-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060718 KEEPS THE FIRST SIGN'.                            
          05  AQ060718-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060718 REMEMBERS THE HALL'.                              
          05  AQ060718-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060718 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ060718-TB.                                                         
          05  AQ060718-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060718-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060718-TI.                                        
             10  AQ060718-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060718-TNAME PIC X(24).                                      
             10  AQ060718-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060718-RITE-OPEN.                                                      
           PERFORM AQ060718-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060718-S01-SEARCH.                                         
           PERFORM AQ060718-H02A.                                               
           PERFORM AQ060718-B03-BEAR.                                           
           PERFORM AQ060718-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060718-RECEIVE-THE-INPUT.                                              
           MOVE AQ060718-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060718-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060718-S1.                                 
           DISPLAY 'EIP06001I AQ060718 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060718-S01-SEARCH.                                                     
           SET AQ060718-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060718-TNAME (AQ060718-TI).                      
           SEARCH AQ060718-TB *> B01-S                                          
               WHEN AQ060718-TNAME *> B01-S                                     
                    (AQ060718-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060718 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060718-S1.                         
           END-SEARCH *> AQ060718 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060718-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060718-S2. *> B02-G                        
           COMPUTE AQ060718-HSEL = 1. *> B02-G                                  
           GO TO AQ060718-H02A AQ060718-H02B AQ060718-H02C                      
               DEPENDING ON AQ060718-HSEL.                                      
      *                                                                         
       AQ060718-H02B.                                                           
           DISPLAY 'EIP06003I AQ060718 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060718-T. *> B02-H2                                       
           GO TO AQ060718-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060718-H02C.                                                           
           DISPLAY 'EIP06004I AQ060718 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060718-T. *> B02-H3                                       
           GO TO AQ060718-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060718-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060718-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060718 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060718-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060718-WIT. *> B03-P                       
           MOVE AQ060718-WIT TO AQ060718-S2. *> B03-P                           
           ADD 1 TO AQ060718-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060718 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060718-S2 TO AQ060718-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060718-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060718-WIT. *> B04-P                       
           MOVE AQ060718-WIT TO AQ060718-S2. *> B04-P                           
           ADD 1 TO AQ060718-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060718 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060718-S2 TO AQ060718-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060718 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060718.                                                    
