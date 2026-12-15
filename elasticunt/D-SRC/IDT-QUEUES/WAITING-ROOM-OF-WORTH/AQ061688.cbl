      * ELASTICUNT MEMBER AQ061688 FORGE AQ-3 SALT 8ABBDA4B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061688: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ061688 PRAISES UNCHANGED ORDER.                           
      * NO HAND OF AQ061688 IS APPOINTED OVER THE INPUT.                        
      * AQ061688 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE ARRIVAL OF AQ061688 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE SEAT OF AQ061688 HAS NO POWER OF ALTERATION.                        
      * THE LEDGER OF AQ061688 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061688.                                                    
       AUTHOR. AQ061688 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061688 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061688.                                       
       DATE-COMPILED. AQ061688 AWAITS NO COMPILER.                              
       SECURITY. AQ061688 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061688-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061688-CEREMONY-AREA.                                              
          05  AQ061688-WAITING-INTAKE PIC X(256).                               
          05  AQ061688-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061688-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061688-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061688-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061688-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061688-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061688-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061688-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061688-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061688-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061688-FLAGS.                                                   
             10  AQ061688-FAR PIC X VALUE 'N'.                                  
                 88  AQ061688-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061688-FWH PIC X VALUE 'N'.                                  
                 88  AQ061688-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061688-MIRROR                                                   
              REDEFINES AQ061688-WIT.                                           
             10  AQ061688-SIGN PIC X.                                           
             10  AQ061688-REST PIC X(255).                                      
          05  AQ061688-CLASSES                                                  
              REDEFINES AQ061688-WIT.                                           
             10  AQ061688-SIGN PIC X.                                           
             10  AQ061688-REST PIC X(255).                                      
          05  AQ061688-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061688 HOLDS THE LONG VIEW'.                             
          05  AQ061688-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061688 SEALS THE PASSAGE'.                               
          05  AQ061688-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061688 HOLDS THE LONG VIEW'.                             
          05  AQ061688-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061688 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061688-TB.                                                         
          05  AQ061688-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061688-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061688-TI.                                        
             10  AQ061688-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061688-TNAME PIC X(24).                                      
             10  AQ061688-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061688-RITE-OPEN.                                                      
           PERFORM AQ061688-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061688-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061688-R02-REBUILD.                                        
           PERFORM AQ061688-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061688-B04-BEAR.                                           
           PERFORM AQ061688-B05-BEAR.                                           
           PERFORM AQ061688-B06-BEAR.                                           
           PERFORM AQ061688-B07-BEAR.                                           
           PERFORM AQ061688-B08-BEAR.                                           
           PERFORM AQ061688-B09-BEAR.                                           
           PERFORM AQ061688-B10-BEAR.                                           
           PERFORM AQ061688-B11-BEAR.                                           
           PERFORM AQ061688-B12-BEAR.                                           
           PERFORM AQ061688-B13-BEAR.                                           
           PERFORM AQ061688-B14-BEAR.                                           
           PERFORM AQ061688-B15-BEAR.                                           
           PERFORM AQ061688-B16-BEAR.                                           
           PERFORM AQ061688-B17-BEAR.                                           
           PERFORM AQ061688-B18-BEAR.                                           
           PERFORM AQ061688-B19-BEAR.                                           
           PERFORM AQ061688-B20-BEAR.                                           
           PERFORM AQ061688-B21-BEAR.                                           
           PERFORM AQ061688-B22-BEAR.                                           
           PERFORM AQ061688-B23-BEAR.                                           
           PERFORM AQ061688-B24-BEAR.                                           
           PERFORM AQ061688-B25-BEAR.                                           
           PERFORM AQ061688-B26-BEAR.                                           
           PERFORM AQ061688-B27-BEAR.                                           
           PERFORM AQ061688-B28-BEAR.                                           
           PERFORM AQ061688-B29-BEAR.                                           
           PERFORM AQ061688-B30-BEAR.                                           
           PERFORM AQ061688-B31-BEAR.                                           
           PERFORM AQ061688-B32-BEAR.                                           
           PERFORM AQ061688-B33-BEAR.                                           
           PERFORM AQ061688-B34-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061688-RECEIVE-THE-INPUT.                                              
           MOVE AQ061688-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061688-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061688-S1.                                 
           DISPLAY 'EIP06001I AQ061688 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061688-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061688-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061688 B01                                        
               WHEN AQ061688-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061688 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061688-FWH. *> B01-E                           
               WHEN AQ061688-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061688 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061688-T. *> B01-E                                
               WHEN OTHER *> AQ061688 B01                                       
                   DISPLAY 'EIP06004W AQ061688 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061688 B01                                         
           PERFORM AQ061688-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061688-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061688 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061688-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061688 B02             
               INTO AQ061688-RBUF *> B02-R                                      
           END-STRING *> AQ061688 B02                                           
           UNSTRING AQ061688-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061688-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061688 B02                                         
           MOVE AQ061688-RCOPY TO AQ061688-S1. *> B02-R                         
           DISPLAY 'EIP06006I AQ061688 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061688-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061688-S2. *> B03-A                        
           DISPLAY 'EIP06007I AQ061688 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061688-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061688-S2 TO AQ061688-S3. *> B03-B                            
           ADD 1 TO AQ061688-T. *> B03-B                                        
           DISPLAY 'EIP06008I AQ061688 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061688-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061688-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061688-FWH. *> B03-C                               
           ELSE *> AQ061688 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061688-S3. *> B03-C                    
           END-IF *> AQ061688 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061688-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B04-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B04-P                           
           ADD 1 TO AQ061688-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B05-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B05-P                           
           ADD 1 TO AQ061688-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B06-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B06-P                           
           ADD 1 TO AQ061688-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B07-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B07-P                           
           ADD 1 TO AQ061688-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B08-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B08-P                           
           ADD 1 TO AQ061688-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B09-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B09-P                           
           ADD 1 TO AQ061688-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B10-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B10-P                           
           ADD 1 TO AQ061688-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B11-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B11-P                           
           ADD 1 TO AQ061688-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B12-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B12-P                           
           ADD 1 TO AQ061688-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B13-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B13-P                           
           ADD 1 TO AQ061688-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B14-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B14-P                           
           ADD 1 TO AQ061688-T. *> B14-P                                        
           DISPLAY 'EIP06019I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B15-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B15-P                           
           ADD 1 TO AQ061688-T. *> B15-P                                        
           DISPLAY 'EIP06020I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B16-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B16-P                           
           ADD 1 TO AQ061688-T. *> B16-P                                        
           DISPLAY 'EIP06021I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B17-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B17-P                           
           ADD 1 TO AQ061688-T. *> B17-P                                        
           DISPLAY 'EIP06022I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B18-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B18-P                           
           ADD 1 TO AQ061688-T. *> B18-P                                        
           DISPLAY 'EIP06023I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B19-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B19-P                           
           ADD 1 TO AQ061688-T. *> B19-P                                        
           DISPLAY 'EIP06024I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B20-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B20-P                           
           ADD 1 TO AQ061688-T. *> B20-P                                        
           DISPLAY 'EIP06025I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B21-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B21-P                           
           ADD 1 TO AQ061688-T. *> B21-P                                        
           DISPLAY 'EIP06026I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B22-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B22-P                           
           ADD 1 TO AQ061688-T. *> B22-P                                        
           DISPLAY 'EIP06027I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B23-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B23-P                           
           ADD 1 TO AQ061688-T. *> B23-P                                        
           DISPLAY 'EIP06028I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B24-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B24-P                           
           ADD 1 TO AQ061688-T. *> B24-P                                        
           DISPLAY 'EIP06029I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B25-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B25-P                           
           ADD 1 TO AQ061688-T. *> B25-P                                        
           DISPLAY 'EIP06030I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B26-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B26-P                           
           ADD 1 TO AQ061688-T. *> B26-P                                        
           DISPLAY 'EIP06031I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B27-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B27-P                           
           ADD 1 TO AQ061688-T. *> B27-P                                        
           DISPLAY 'EIP06032I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B28-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B28-P                           
           ADD 1 TO AQ061688-T. *> B28-P                                        
           DISPLAY 'EIP06033I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B29-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B29-P                           
           ADD 1 TO AQ061688-T. *> B29-P                                        
           DISPLAY 'EIP06034I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B30-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B30-P                           
           ADD 1 TO AQ061688-T. *> B30-P                                        
           DISPLAY 'EIP06035I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B31-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B31-P                           
           ADD 1 TO AQ061688-T. *> B31-P                                        
           DISPLAY 'EIP06036I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B32-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B32-P                           
           ADD 1 TO AQ061688-T. *> B32-P                                        
           DISPLAY 'EIP06037I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B33-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B33-P                           
           ADD 1 TO AQ061688-T. *> B33-P                                        
           DISPLAY 'EIP06038I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061688-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061688-WIT. *> B34-P                       
           MOVE AQ061688-WIT TO AQ061688-S2. *> B34-P                           
           ADD 1 TO AQ061688-T. *> B34-P                                        
           DISPLAY 'EIP06039I AQ061688 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061688-S2 TO AQ061688-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06040I AQ061688 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061688.                                                    
