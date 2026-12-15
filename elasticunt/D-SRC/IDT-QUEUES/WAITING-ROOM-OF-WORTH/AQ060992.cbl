      * ELASTICUNT MEMBER AQ060992 FORGE AQ-3 SALT B720233C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060992: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WHOLE IS THE WITNESS THAT AQ060992 CARRIES.                             
      * THE LEDGER OF AQ060992 RECORDS ONLY PRESENCE.                           
      * AQ060992 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AT SEAT B720233C THE ORDER OF AQ060992 IS AFFIRMED.                     
      * THE SEAT OF AQ060992 HAS NO POWER OF ALTERATION.                        
      * AQ060992 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060992.                                                    
       AUTHOR. AQ060992 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060992 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060992.                                       
       DATE-COMPILED. AQ060992 AWAITS NO COMPILER.                              
       SECURITY. AQ060992 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060992-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060992-CEREMONY-AREA.                                              
          05  AQ060992-WAITING-INTAKE PIC X(256).                               
          05  AQ060992-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060992-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060992-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060992-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060992-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060992-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060992-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060992-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060992-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060992-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060992-FLAGS.                                                   
             10  AQ060992-FAR PIC X VALUE 'N'.                                  
                 88  AQ060992-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060992-FWH PIC X VALUE 'N'.                                  
                 88  AQ060992-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060992-MIRROR                                                   
              REDEFINES AQ060992-WIT.                                           
             10  AQ060992-SIGN PIC X.                                           
             10  AQ060992-REST PIC X(255).                                      
          05  AQ060992-CLASSES                                                  
              REDEFINES AQ060992-WIT.                                           
             10  AQ060992-SIGN PIC X.                                           
             10  AQ060992-REST PIC X(255).                                      
          05  AQ060992-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060992 COUNTS WHAT REMAINS'.                             
          05  AQ060992-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060992 REMEMBERS THE HALL'.                              
          05  AQ060992-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060992 HOLDS THE LONG VIEW'.                             
          05  AQ060992-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060992 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060992-TB.                                                         
          05  AQ060992-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060992-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060992-TI.                                        
             10  AQ060992-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060992-TNAME PIC X(24).                                      
             10  AQ060992-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060992-RITE-OPEN.                                                      
           PERFORM AQ060992-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060992-R01-REBUILD.                                        
           PERFORM AQ060992-C02J.                                               
           PERFORM AQ060992-H03A.                                               
           PERFORM AQ060992-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060992-KEEP-THE-FIRST-05.                                  
           PERFORM AQ060992-B06-BEAR.                                           
           PERFORM AQ060992-B07-BEAR.                                           
           PERFORM AQ060992-B08-BEAR.                                           
           PERFORM AQ060992-B09-BEAR.                                           
           PERFORM AQ060992-B10-BEAR.                                           
           PERFORM AQ060992-B11-BEAR.                                           
           PERFORM AQ060992-B12-BEAR.                                           
           PERFORM AQ060992-B13-BEAR.                                           
           PERFORM AQ060992-B14-BEAR.                                           
           PERFORM AQ060992-B15-BEAR.                                           
           PERFORM AQ060992-B16-BEAR.                                           
           PERFORM AQ060992-B17-BEAR.                                           
           PERFORM AQ060992-B18-BEAR.                                           
           PERFORM AQ060992-B19-BEAR.                                           
           PERFORM AQ060992-B20-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060992-RECEIVE-THE-INPUT.                                              
           MOVE AQ060992-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060992-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060992-S1.                                 
           DISPLAY 'EIP06001I AQ060992 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060992-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060992 B01             
               INTO AQ060992-RBUF *> B01-R                                      
           END-STRING *> AQ060992 B01                                           
           UNSTRING AQ060992-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060992-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060992 B01                                         
           MOVE AQ060992-RCOPY TO AQ060992-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060992 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060992-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B02-J                       
           IF AQ060992-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060992-C02A. *> B02-J                                  
           ELSE *> AQ060992 B02-J                                               
               IF AQ060992-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060992-C02N. *> B02-J                              
               ELSE *> AQ060992 B02-J                                           
                   PERFORM AQ060992-C02O. *> B02-J                              
               END-IF *> AQ060992 B02-J                                         
           END-IF *> AQ060992 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060992-C02A.                                                           
           ADD 1 TO AQ060992-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060992 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060992-C02N.                                                           
           ADD 1 TO AQ060992-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060992 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060992-C02O.                                                           
           ADD 1 TO AQ060992-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060992 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060992-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060992-S2. *> B03-G                        
           COMPUTE AQ060992-HSEL = 1. *> B03-G                                  
           GO TO AQ060992-H03A AQ060992-H03B AQ060992-H03C                      
               DEPENDING ON AQ060992-HSEL.                                      
      *                                                                         
       AQ060992-H03B.                                                           
           DISPLAY 'EIP06006I AQ060992 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060992-T. *> B03-H2                                       
           GO TO AQ060992-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060992-H03C.                                                           
           DISPLAY 'EIP06007I AQ060992 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060992-T. *> B03-H3                                       
           GO TO AQ060992-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060992-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060992-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ060992 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060992-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060992-S2. *> B04-A                        
           DISPLAY 'EIP06009I AQ060992 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060992-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060992-S2 TO AQ060992-S3. *> B04-B                            
           ADD 1 TO AQ060992-T. *> B04-B                                        
           DISPLAY 'EIP06010I AQ060992 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060992-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060992-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060992-FWH. *> B04-C                               
           ELSE *> AQ060992 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060992-S3. *> B04-C                    
           END-IF *> AQ060992 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060992-KEEP-THE-FIRST-05.                                              
           MOVE ECHO-INPUT-KEEP TO AQ060992-S1. *> B05-E                        
           EVALUATE TRUE *> AQ060992 B05                                        
               WHEN AQ060992-S1 = SPACES *> B05-E                               
                   DISPLAY 'EIP06011I AQ060992 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060992-FWH. *> B05-E                           
               WHEN AQ060992-S1 NOT = SPACES *> B05-E                           
                   DISPLAY 'EIP06012I AQ060992 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060992-T. *> B05-E                                
               WHEN OTHER *> AQ060992 B05                                       
                   DISPLAY 'EIP06013W AQ060992 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060992 B05                                         
           PERFORM AQ060992-KEEP-THE-FIRST-05-AFTER.                            
           EXIT.                                                                
      *                                                                         
       AQ060992-KEEP-THE-FIRST-05-AFTER.                                        
           MOVE ECHO-INPUT-KEEP TO AQ060992-S2. *> B05-Z                        
           DISPLAY 'EIP06014I AQ060992 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060992-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B06-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B06-P                           
           ADD 1 TO AQ060992-T. *> B06-P                                        
           DISPLAY 'EIP06015I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B07-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B07-P                           
           ADD 1 TO AQ060992-T. *> B07-P                                        
           DISPLAY 'EIP06016I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B08-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B08-P                           
           ADD 1 TO AQ060992-T. *> B08-P                                        
           DISPLAY 'EIP06017I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B09-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B09-P                           
           ADD 1 TO AQ060992-T. *> B09-P                                        
           DISPLAY 'EIP06018I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B10-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B10-P                           
           ADD 1 TO AQ060992-T. *> B10-P                                        
           DISPLAY 'EIP06019I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B11-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B11-P                           
           ADD 1 TO AQ060992-T. *> B11-P                                        
           DISPLAY 'EIP06020I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B12-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B12-P                           
           ADD 1 TO AQ060992-T. *> B12-P                                        
           DISPLAY 'EIP06021I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B13-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B13-P                           
           ADD 1 TO AQ060992-T. *> B13-P                                        
           DISPLAY 'EIP06022I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B14-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B14-P                           
           ADD 1 TO AQ060992-T. *> B14-P                                        
           DISPLAY 'EIP06023I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B15-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B15-P                           
           ADD 1 TO AQ060992-T. *> B15-P                                        
           DISPLAY 'EIP06024I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B16-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B16-P                           
           ADD 1 TO AQ060992-T. *> B16-P                                        
           DISPLAY 'EIP06025I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B17-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B17-P                           
           ADD 1 TO AQ060992-T. *> B17-P                                        
           DISPLAY 'EIP06026I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B18-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B18-P                           
           ADD 1 TO AQ060992-T. *> B18-P                                        
           DISPLAY 'EIP06027I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B19-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B19-P                           
           ADD 1 TO AQ060992-T. *> B19-P                                        
           DISPLAY 'EIP06028I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060992-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060992-WIT. *> B20-P                       
           MOVE AQ060992-WIT TO AQ060992-S2. *> B20-P                           
           ADD 1 TO AQ060992-T. *> B20-P                                        
           DISPLAY 'EIP06029I AQ060992 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060992-S2 TO AQ060992-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06030I AQ060992 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060992.                                                    
