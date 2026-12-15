      * ELASTICUNT MEMBER AQ060175 FORGE AQ-3 SALT F8942E3C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060175: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ060175 MAY GO; THE SOURCE MAY NOT.                        
      * THE INPUT OF AQ060175 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060175 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE SEAT OF AQ060175 HAS NO POWER OF ALTERATION.                        
      * AQ060175 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060175.                                                    
       AUTHOR. AQ060175 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060175 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060175.                                       
       DATE-COMPILED. AQ060175 AWAITS NO COMPILER.                              
       SECURITY. AQ060175 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060175-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060175-CEREMONY-AREA.                                              
          05  AQ060175-WAITING-INTAKE PIC X(256).                               
          05  AQ060175-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060175-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060175-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060175-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060175-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060175-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060175-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060175-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060175-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060175-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060175-FLAGS.                                                   
             10  AQ060175-FAR PIC X VALUE 'N'.                                  
                 88  AQ060175-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060175-FWH PIC X VALUE 'N'.                                  
                 88  AQ060175-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060175-MIRROR                                                   
              REDEFINES AQ060175-WIT.                                           
             10  AQ060175-SIGN PIC X.                                           
             10  AQ060175-REST PIC X(255).                                      
          05  AQ060175-CLASSES                                                  
              REDEFINES AQ060175-WIT.                                           
             10  AQ060175-SIGN PIC X.                                           
             10  AQ060175-REST PIC X(255).                                      
          05  AQ060175-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060175 SEALS THE PASSAGE'.                               
          05  AQ060175-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060175 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060175-TB.                                                         
          05  AQ060175-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060175-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060175-TI.                                        
             10  AQ060175-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060175-TNAME PIC X(24).                                      
             10  AQ060175-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060175-RITE-OPEN.                                                      
           PERFORM AQ060175-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060175-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060175-C02J.                                               
           PERFORM AQ060175-R03-REBUILD.                                        
           PERFORM AQ060175-B04-BEAR.                                           
           PERFORM AQ060175-B05-BEAR.                                           
           PERFORM AQ060175-B06-BEAR.                                           
           PERFORM AQ060175-B07-BEAR.                                           
           PERFORM AQ060175-B08-BEAR.                                           
           PERFORM AQ060175-B09-BEAR.                                           
           PERFORM AQ060175-B10-BEAR.                                           
           PERFORM AQ060175-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060175-RECEIVE-THE-INPUT.                                              
           MOVE AQ060175-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060175-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060175-S1.                                 
           DISPLAY 'EIP06001I AQ060175 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060175-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060175-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060175 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060175-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060175-S2 TO AQ060175-S3. *> B01-B                            
           ADD 1 TO AQ060175-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060175 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060175-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060175-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060175-FWH. *> B01-C                               
           ELSE *> AQ060175 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060175-S3. *> B01-C                    
           END-IF *> AQ060175 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060175-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B02-J                       
           IF AQ060175-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060175-C02A. *> B02-J                                  
           ELSE *> AQ060175 B02-J                                               
               IF AQ060175-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060175-C02N. *> B02-J                              
               ELSE *> AQ060175 B02-J                                           
                   PERFORM AQ060175-C02O. *> B02-J                              
               END-IF *> AQ060175 B02-J                                         
           END-IF *> AQ060175 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060175-C02A.                                                           
           ADD 1 TO AQ060175-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ060175 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060175-C02N.                                                           
           ADD 1 TO AQ060175-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ060175 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060175-C02O.                                                           
           ADD 1 TO AQ060175-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ060175 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060175-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060175 B03             
               INTO AQ060175-RBUF *> B03-R                                      
           END-STRING *> AQ060175 B03                                           
           UNSTRING AQ060175-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060175-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060175 B03                                         
           MOVE AQ060175-RCOPY TO AQ060175-S1. *> B03-R                         
           DISPLAY 'EIP06007I AQ060175 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060175-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B04-P                       
           MOVE AQ060175-WIT TO AQ060175-S2. *> B04-P                           
           ADD 1 TO AQ060175-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ060175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060175-S2 TO AQ060175-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060175-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B05-P                       
           MOVE AQ060175-WIT TO AQ060175-S2. *> B05-P                           
           ADD 1 TO AQ060175-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060175-S2 TO AQ060175-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060175-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B06-P                       
           MOVE AQ060175-WIT TO AQ060175-S2. *> B06-P                           
           ADD 1 TO AQ060175-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060175-S2 TO AQ060175-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060175-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B07-P                       
           MOVE AQ060175-WIT TO AQ060175-S2. *> B07-P                           
           ADD 1 TO AQ060175-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060175-S2 TO AQ060175-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060175-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B08-P                       
           MOVE AQ060175-WIT TO AQ060175-S2. *> B08-P                           
           ADD 1 TO AQ060175-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060175-S2 TO AQ060175-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060175-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B09-P                       
           MOVE AQ060175-WIT TO AQ060175-S2. *> B09-P                           
           ADD 1 TO AQ060175-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060175-S2 TO AQ060175-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060175-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B10-P                       
           MOVE AQ060175-WIT TO AQ060175-S2. *> B10-P                           
           ADD 1 TO AQ060175-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060175-S2 TO AQ060175-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060175-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060175-WIT. *> B11-P                       
           MOVE AQ060175-WIT TO AQ060175-S2. *> B11-P                           
           ADD 1 TO AQ060175-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060175-S2 TO AQ060175-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ060175 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060175.                                                    
