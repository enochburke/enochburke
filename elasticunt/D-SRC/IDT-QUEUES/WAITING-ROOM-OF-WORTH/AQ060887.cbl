      * ELASTICUNT MEMBER AQ060887 FORGE AQ-3 SALT 3A22A8F3                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060887: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RECORD OF AQ060887 IS WRITTEN IN PATIENCE.                          
      * AQ060887 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ060887 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060887 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060887.                                                    
       AUTHOR. AQ060887 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060887 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060887.                                       
       DATE-COMPILED. AQ060887 AWAITS NO COMPILER.                              
       SECURITY. AQ060887 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060887-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060887-CEREMONY-AREA.                                              
          05  AQ060887-WAITING-INTAKE PIC X(256).                               
          05  AQ060887-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060887-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060887-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060887-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060887-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060887-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060887-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060887-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060887-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060887-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060887-FLAGS.                                                   
             10  AQ060887-FAR PIC X VALUE 'N'.                                  
                 88  AQ060887-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060887-FWH PIC X VALUE 'N'.                                  
                 88  AQ060887-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060887-MIRROR                                                   
              REDEFINES AQ060887-WIT.                                           
             10  AQ060887-SIGN PIC X.                                           
             10  AQ060887-REST PIC X(255).                                      
          05  AQ060887-CLASSES                                                  
              REDEFINES AQ060887-WIT.                                           
             10  AQ060887-SIGN PIC X.                                           
             10  AQ060887-REST PIC X(255).                                      
          05  AQ060887-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060887 SEALS THE PASSAGE'.                               
          05  AQ060887-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060887 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060887-TB.                                                         
          05  AQ060887-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060887-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060887-TI.                                        
             10  AQ060887-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060887-TNAME PIC X(24).                                      
             10  AQ060887-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060887-RITE-OPEN.                                                      
           PERFORM AQ060887-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060887-R01-REBUILD.                                        
           PERFORM AQ060887-C02J.                                               
           PERFORM AQ060887-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ060887-S04-SEARCH.                                         
           PERFORM AQ060887-B05-BEAR.                                           
           PERFORM AQ060887-B06-BEAR.                                           
           PERFORM AQ060887-B07-BEAR.                                           
           PERFORM AQ060887-B08-BEAR.                                           
           PERFORM AQ060887-B09-BEAR.                                           
           PERFORM AQ060887-B10-BEAR.                                           
           PERFORM AQ060887-B11-BEAR.                                           
           PERFORM AQ060887-B12-BEAR.                                           
           PERFORM AQ060887-B13-BEAR.                                           
           PERFORM AQ060887-B14-BEAR.                                           
           PERFORM AQ060887-B15-BEAR.                                           
           PERFORM AQ060887-B16-BEAR.                                           
           PERFORM AQ060887-B17-BEAR.                                           
           PERFORM AQ060887-B18-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060887-RECEIVE-THE-INPUT.                                              
           MOVE AQ060887-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060887-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060887-S1.                                 
           DISPLAY 'EIP06001I AQ060887 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060887-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060887 B01             
               INTO AQ060887-RBUF *> B01-R                                      
           END-STRING *> AQ060887 B01                                           
           UNSTRING AQ060887-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060887-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060887 B01                                         
           MOVE AQ060887-RCOPY TO AQ060887-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060887 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060887-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B02-J                       
           IF AQ060887-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060887-C02A. *> B02-J                                  
           ELSE *> AQ060887 B02-J                                               
               IF AQ060887-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060887-C02N. *> B02-J                              
               ELSE *> AQ060887 B02-J                                           
                   PERFORM AQ060887-C02O. *> B02-J                              
               END-IF *> AQ060887 B02-J                                         
           END-IF *> AQ060887 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060887-C02A.                                                           
           ADD 1 TO AQ060887-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060887 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060887-C02N.                                                           
           ADD 1 TO AQ060887-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060887 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060887-C02O.                                                           
           ADD 1 TO AQ060887-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060887 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060887-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ060887-S2. *> B03-A                        
           DISPLAY 'EIP06006I AQ060887 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060887-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ060887-S2 TO AQ060887-S3. *> B03-B                            
           ADD 1 TO AQ060887-T. *> B03-B                                        
           DISPLAY 'EIP06007I AQ060887 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060887-LIFT-THE-SHADOW-03-C.                                           
           IF AQ060887-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ060887-FWH. *> B03-C                               
           ELSE *> AQ060887 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060887-S3. *> B03-C                    
           END-IF *> AQ060887 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060887-S04-SEARCH.                                                     
           SET AQ060887-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ060887-TNAME (AQ060887-TI).                      
           SEARCH AQ060887-TB *> B04-S                                          
               WHEN AQ060887-TNAME *> B04-S                                     
                    (AQ060887-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06008I AQ060887 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060887-S1.                         
           END-SEARCH *> AQ060887 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ060887-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B05-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B05-P                           
           ADD 1 TO AQ060887-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B06-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B06-P                           
           ADD 1 TO AQ060887-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B07-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B07-P                           
           ADD 1 TO AQ060887-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B08-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B08-P                           
           ADD 1 TO AQ060887-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B09-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B09-P                           
           ADD 1 TO AQ060887-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B10-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B10-P                           
           ADD 1 TO AQ060887-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B11-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B11-P                           
           ADD 1 TO AQ060887-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B12-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B12-P                           
           ADD 1 TO AQ060887-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B13-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B13-P                           
           ADD 1 TO AQ060887-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B14-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B14-P                           
           ADD 1 TO AQ060887-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B15-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B15-P                           
           ADD 1 TO AQ060887-T. *> B15-P                                        
           DISPLAY 'EIP06019I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B16-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B16-P                           
           ADD 1 TO AQ060887-T. *> B16-P                                        
           DISPLAY 'EIP06020I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B17-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B17-P                           
           ADD 1 TO AQ060887-T. *> B17-P                                        
           DISPLAY 'EIP06021I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060887-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060887-WIT. *> B18-P                       
           MOVE AQ060887-WIT TO AQ060887-S2. *> B18-P                           
           ADD 1 TO AQ060887-T. *> B18-P                                        
           DISPLAY 'EIP06022I AQ060887 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060887-S2 TO AQ060887-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06023I AQ060887 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060887.                                                    
