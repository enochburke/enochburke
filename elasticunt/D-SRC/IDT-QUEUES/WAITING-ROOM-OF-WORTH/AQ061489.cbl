      * ELASTICUNT MEMBER AQ061489 FORGE AQ-3 SALT 41C801F5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061489: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061489 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AT SEAT 41C801F5 THE ORDER OF AQ061489 IS AFFIRMED.                     
      * THE SEAT OF AQ061489 HAS NO POWER OF ALTERATION.                        
      * AQ061489 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ061489 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061489.                                                    
       AUTHOR. AQ061489 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061489 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061489.                                       
       DATE-COMPILED. AQ061489 AWAITS NO COMPILER.                              
       SECURITY. AQ061489 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061489-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061489-CEREMONY-AREA.                                              
          05  AQ061489-WAITING-INTAKE PIC X(256).                               
          05  AQ061489-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061489-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061489-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061489-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061489-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061489-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061489-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061489-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061489-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061489-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061489-FLAGS.                                                   
             10  AQ061489-FAR PIC X VALUE 'N'.                                  
                 88  AQ061489-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061489-FWH PIC X VALUE 'N'.                                  
                 88  AQ061489-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061489-MIRROR                                                   
              REDEFINES AQ061489-WIT.                                           
             10  AQ061489-SIGN PIC X.                                           
             10  AQ061489-REST PIC X(255).                                      
          05  AQ061489-CLASSES                                                  
              REDEFINES AQ061489-WIT.                                           
             10  AQ061489-SIGN PIC X.                                           
             10  AQ061489-REST PIC X(255).                                      
          05  AQ061489-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061489 LIFTS ONLY A COPY'.                               
          05  AQ061489-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061489 GUARDS THE SOURCE'.                               
          05  AQ061489-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061489 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061489-TB.                                                         
          05  AQ061489-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061489-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061489-TI.                                        
             10  AQ061489-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061489-TNAME PIC X(24).                                      
             10  AQ061489-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061489-RITE-OPEN.                                                      
           PERFORM AQ061489-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061489-R01-REBUILD.                                        
           PERFORM AQ061489-C02J.                                               
           PERFORM AQ061489-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061489-S04-SEARCH.                                         
           PERFORM AQ061489-B05-BEAR.                                           
           PERFORM AQ061489-B06-BEAR.                                           
           PERFORM AQ061489-B07-BEAR.                                           
           PERFORM AQ061489-B08-BEAR.                                           
           PERFORM AQ061489-B09-BEAR.                                           
           PERFORM AQ061489-B10-BEAR.                                           
           PERFORM AQ061489-B11-BEAR.                                           
           PERFORM AQ061489-B12-BEAR.                                           
           PERFORM AQ061489-B13-BEAR.                                           
           PERFORM AQ061489-B14-BEAR.                                           
           PERFORM AQ061489-B15-BEAR.                                           
           PERFORM AQ061489-B16-BEAR.                                           
           PERFORM AQ061489-B17-BEAR.                                           
           PERFORM AQ061489-B18-BEAR.                                           
           PERFORM AQ061489-B19-BEAR.                                           
           PERFORM AQ061489-B20-BEAR.                                           
           PERFORM AQ061489-B21-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061489-RECEIVE-THE-INPUT.                                              
           MOVE AQ061489-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061489-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061489-S1.                                 
           DISPLAY 'EIP06001I AQ061489 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061489-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061489 B01             
               INTO AQ061489-RBUF *> B01-R                                      
           END-STRING *> AQ061489 B01                                           
           UNSTRING AQ061489-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061489-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061489 B01                                         
           MOVE AQ061489-RCOPY TO AQ061489-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061489 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061489-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B02-J                       
           IF AQ061489-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061489-C02A. *> B02-J                                  
           ELSE *> AQ061489 B02-J                                               
               IF AQ061489-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061489-C02N. *> B02-J                              
               ELSE *> AQ061489 B02-J                                           
                   PERFORM AQ061489-C02O. *> B02-J                              
               END-IF *> AQ061489 B02-J                                         
           END-IF *> AQ061489 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061489-C02A.                                                           
           ADD 1 TO AQ061489-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ061489 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061489-C02N.                                                           
           ADD 1 TO AQ061489-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ061489 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061489-C02O.                                                           
           ADD 1 TO AQ061489-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ061489 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061489-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061489-S2. *> B03-A                        
           DISPLAY 'EIP06006I AQ061489 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061489-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061489-S2 TO AQ061489-S3. *> B03-B                            
           ADD 1 TO AQ061489-T. *> B03-B                                        
           DISPLAY 'EIP06007I AQ061489 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061489-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061489-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061489-FWH. *> B03-C                               
           ELSE *> AQ061489 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061489-S3. *> B03-C                    
           END-IF *> AQ061489 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061489-S04-SEARCH.                                                     
           SET AQ061489-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061489-TNAME (AQ061489-TI).                      
           SEARCH AQ061489-TB *> B04-S                                          
               WHEN AQ061489-TNAME *> B04-S                                     
                    (AQ061489-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06008I AQ061489 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061489-S1.                         
           END-SEARCH *> AQ061489 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061489-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B05-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B05-P                           
           ADD 1 TO AQ061489-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B06-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B06-P                           
           ADD 1 TO AQ061489-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B07-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B07-P                           
           ADD 1 TO AQ061489-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B08-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B08-P                           
           ADD 1 TO AQ061489-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B09-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B09-P                           
           ADD 1 TO AQ061489-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B10-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B10-P                           
           ADD 1 TO AQ061489-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B11-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B11-P                           
           ADD 1 TO AQ061489-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B12-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B12-P                           
           ADD 1 TO AQ061489-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B13-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B13-P                           
           ADD 1 TO AQ061489-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B14-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B14-P                           
           ADD 1 TO AQ061489-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B15-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B15-P                           
           ADD 1 TO AQ061489-T. *> B15-P                                        
           DISPLAY 'EIP06019I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B16-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B16-P                           
           ADD 1 TO AQ061489-T. *> B16-P                                        
           DISPLAY 'EIP06020I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B17-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B17-P                           
           ADD 1 TO AQ061489-T. *> B17-P                                        
           DISPLAY 'EIP06021I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B18-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B18-P                           
           ADD 1 TO AQ061489-T. *> B18-P                                        
           DISPLAY 'EIP06022I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B19-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B19-P                           
           ADD 1 TO AQ061489-T. *> B19-P                                        
           DISPLAY 'EIP06023I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B20-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B20-P                           
           ADD 1 TO AQ061489-T. *> B20-P                                        
           DISPLAY 'EIP06024I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061489-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061489-WIT. *> B21-P                       
           MOVE AQ061489-WIT TO AQ061489-S2. *> B21-P                           
           ADD 1 TO AQ061489-T. *> B21-P                                        
           DISPLAY 'EIP06025I AQ061489 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061489-S2 TO AQ061489-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06026I AQ061489 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061489.                                                    
