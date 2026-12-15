      * ELASTICUNT MEMBER AQ060121 FORGE AQ-3 SALT 7AD8C02A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060121: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NOTHING IN AQ060121 IS SWORN TO IMPROVEMENT.                            
      * AQ060121 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AT 7AD8C02A THE WITNESS OF AQ060121 IS DULY SEATED.                     
      * AQ060121 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060121.                                                    
       AUTHOR. AQ060121 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060121 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060121.                                       
       DATE-COMPILED. AQ060121 AWAITS NO COMPILER.                              
       SECURITY. AQ060121 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060121-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060121-CEREMONY-AREA.                                              
          05  AQ060121-WAITING-INTAKE PIC X(256).                               
          05  AQ060121-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060121-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060121-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060121-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060121-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060121-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060121-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060121-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060121-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060121-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060121-FLAGS.                                                   
             10  AQ060121-FAR PIC X VALUE 'N'.                                  
                 88  AQ060121-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060121-FWH PIC X VALUE 'N'.                                  
                 88  AQ060121-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060121-MIRROR                                                   
              REDEFINES AQ060121-WIT.                                           
             10  AQ060121-SIGN PIC X.                                           
             10  AQ060121-REST PIC X(255).                                      
          05  AQ060121-CLASSES                                                  
              REDEFINES AQ060121-WIT.                                           
             10  AQ060121-SIGN PIC X.                                           
             10  AQ060121-REST PIC X(255).                                      
          05  AQ060121-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060121 HOLDS A QUIET LINE'.                              
          05  AQ060121-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060121 HOLDS A QUIET LINE'.                              
          05  AQ060121-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060121 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060121-TB.                                                         
          05  AQ060121-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060121-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060121-TI.                                        
             10  AQ060121-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060121-TNAME PIC X(24).                                      
             10  AQ060121-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060121-RITE-OPEN.                                                      
           PERFORM AQ060121-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060121-H01A.                                               
           PERFORM AQ060121-S02-SEARCH.                                         
           PERFORM AQ060121-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060121-RECEIVE-THE-INPUT.                                              
           MOVE AQ060121-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060121-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060121-S1.                                 
           DISPLAY 'EIP06001I AQ060121 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060121-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060121-S2. *> B01-G                        
           COMPUTE AQ060121-HSEL = 1. *> B01-G                                  
           GO TO AQ060121-H01A AQ060121-H01B AQ060121-H01C                      
               DEPENDING ON AQ060121-HSEL.                                      
      *                                                                         
       AQ060121-H01B.                                                           
           DISPLAY 'EIP06002I AQ060121 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060121-T. *> B01-H2                                       
           GO TO AQ060121-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060121-H01C.                                                           
           DISPLAY 'EIP06003I AQ060121 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060121-T. *> B01-H3                                       
           GO TO AQ060121-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060121-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060121-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060121 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060121-S02-SEARCH.                                                     
           SET AQ060121-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060121-TNAME (AQ060121-TI).                      
           SEARCH AQ060121-TB *> B02-S                                          
               WHEN AQ060121-TNAME *> B02-S                                     
                    (AQ060121-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ060121 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060121-S1.                         
           END-SEARCH *> AQ060121 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060121-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060121-WIT. *> B03-P                       
           MOVE AQ060121-WIT TO AQ060121-S2. *> B03-P                           
           ADD 1 TO AQ060121-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060121 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060121-S2 TO AQ060121-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060121 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060121.                                                    
