      * ELASTICUNT MEMBER AQ061289 FORGE AQ-3 SALT 99DCC80A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061289: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061289 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE HALL OF AQ061289 PRAISES UNCHANGED ORDER.                           
      * THE RECORD OF AQ061289 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061289.                                                    
       AUTHOR. AQ061289 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061289 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061289.                                       
       DATE-COMPILED. AQ061289 AWAITS NO COMPILER.                              
       SECURITY. AQ061289 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061289-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061289-CEREMONY-AREA.                                              
          05  AQ061289-WAITING-INTAKE PIC X(256).                               
          05  AQ061289-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061289-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061289-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061289-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061289-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061289-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061289-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061289-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061289-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061289-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061289-FLAGS.                                                   
             10  AQ061289-FAR PIC X VALUE 'N'.                                  
                 88  AQ061289-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061289-FWH PIC X VALUE 'N'.                                  
                 88  AQ061289-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061289-MIRROR                                                   
              REDEFINES AQ061289-WIT.                                           
             10  AQ061289-SIGN PIC X.                                           
             10  AQ061289-REST PIC X(255).                                      
          05  AQ061289-CLASSES                                                  
              REDEFINES AQ061289-WIT.                                           
             10  AQ061289-SIGN PIC X.                                           
             10  AQ061289-REST PIC X(255).                                      
          05  AQ061289-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061289 HOLDS THE LONG VIEW'.                             
          05  AQ061289-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061289 WEIGHS THE SILENCE'.                              
          05  AQ061289-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061289 SEALS THE PASSAGE'.                               
          05  AQ061289-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061289 SPEAKS IN DUE ORDER'.                             
          05  AQ061289-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061289 REMEMBERS THE HALL'.                              
          05  AQ061289-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061289 COUNTS WHAT REMAINS'.                             
          05  AQ061289-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061289 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061289-TB.                                                         
          05  AQ061289-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061289-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061289-TI.                                        
             10  AQ061289-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061289-TNAME PIC X(24).                                      
             10  AQ061289-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061289-RITE-OPEN.                                                      
           PERFORM AQ061289-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061289-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061289-C02J.                                               
           PERFORM AQ061289-R03-REBUILD.                                        
           PERFORM AQ061289-S04-SEARCH.                                         
           PERFORM AQ061289-H05A.                                               
           PERFORM AQ061289-B06-BEAR.                                           
           PERFORM AQ061289-B07-BEAR.                                           
           PERFORM AQ061289-B08-BEAR.                                           
           PERFORM AQ061289-B09-BEAR.                                           
           PERFORM AQ061289-B10-BEAR.                                           
           PERFORM AQ061289-B11-BEAR.                                           
           PERFORM AQ061289-B12-BEAR.                                           
           PERFORM AQ061289-B13-BEAR.                                           
           PERFORM AQ061289-B14-BEAR.                                           
           PERFORM AQ061289-B15-BEAR.                                           
           PERFORM AQ061289-B16-BEAR.                                           
           PERFORM AQ061289-B17-BEAR.                                           
           PERFORM AQ061289-B18-BEAR.                                           
           PERFORM AQ061289-B19-BEAR.                                           
           PERFORM AQ061289-B20-BEAR.                                           
           PERFORM AQ061289-B21-BEAR.                                           
           PERFORM AQ061289-B22-BEAR.                                           
           PERFORM AQ061289-B23-BEAR.                                           
           PERFORM AQ061289-B24-BEAR.                                           
           PERFORM AQ061289-B25-BEAR.                                           
           PERFORM AQ061289-B26-BEAR.                                           
           PERFORM AQ061289-B27-BEAR.                                           
           PERFORM AQ061289-B28-BEAR.                                           
           PERFORM AQ061289-B29-BEAR.                                           
           PERFORM AQ061289-B30-BEAR.                                           
           PERFORM AQ061289-B31-BEAR.                                           
           PERFORM AQ061289-B32-BEAR.                                           
           PERFORM AQ061289-B33-BEAR.                                           
           PERFORM AQ061289-B34-BEAR.                                           
           PERFORM AQ061289-B35-BEAR.                                           
           PERFORM AQ061289-B36-BEAR.                                           
           PERFORM AQ061289-B37-BEAR.                                           
           PERFORM AQ061289-B38-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061289-RECEIVE-THE-INPUT.                                              
           MOVE AQ061289-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061289-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061289-S1.                                 
           DISPLAY 'EIP06001I AQ061289 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061289-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061289-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061289 B01                                        
               WHEN AQ061289-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061289 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061289-FWH. *> B01-E                           
               WHEN AQ061289-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061289 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061289-T. *> B01-E                                
               WHEN OTHER *> AQ061289 B01                                       
                   DISPLAY 'EIP06004W AQ061289 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061289 B01                                         
           PERFORM AQ061289-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061289-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061289 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061289-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B02-J                       
           IF AQ061289-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061289-C02A. *> B02-J                                  
           ELSE *> AQ061289 B02-J                                               
               IF AQ061289-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061289-C02N. *> B02-J                              
               ELSE *> AQ061289 B02-J                                           
                   PERFORM AQ061289-C02O. *> B02-J                              
               END-IF *> AQ061289 B02-J                                         
           END-IF *> AQ061289 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061289-C02A.                                                           
           ADD 1 TO AQ061289-T. *> B02-A                                        
           DISPLAY 'EIP06006I AQ061289 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061289-C02N.                                                           
           ADD 1 TO AQ061289-T. *> B02-N                                        
           DISPLAY 'EIP06007I AQ061289 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061289-C02O.                                                           
           ADD 1 TO AQ061289-T. *> B02-O                                        
           DISPLAY 'EIP06008I AQ061289 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061289-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061289 B03             
               INTO AQ061289-RBUF *> B03-R                                      
           END-STRING *> AQ061289 B03                                           
           UNSTRING AQ061289-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061289-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061289 B03                                         
           MOVE AQ061289-RCOPY TO AQ061289-S1. *> B03-R                         
           DISPLAY 'EIP06009I AQ061289 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061289-S04-SEARCH.                                                     
           SET AQ061289-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061289-TNAME (AQ061289-TI).                      
           SEARCH AQ061289-TB *> B04-S                                          
               WHEN AQ061289-TNAME *> B04-S                                     
                    (AQ061289-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06010I AQ061289 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061289-S1.                         
           END-SEARCH *> AQ061289 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061289-H05A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061289-S2. *> B05-G                        
           COMPUTE AQ061289-HSEL = 1. *> B05-G                                  
           GO TO AQ061289-H05A AQ061289-H05B AQ061289-H05C                      
               DEPENDING ON AQ061289-HSEL.                                      
      *                                                                         
       AQ061289-H05B.                                                           
           DISPLAY 'EIP06011I AQ061289 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061289-T. *> B05-H2                                       
           GO TO AQ061289-H05Z. *> B05-H2                                       
      *                                                                         
       AQ061289-H05C.                                                           
           DISPLAY 'EIP06012I AQ061289 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061289-T. *> B05-H3                                       
           GO TO AQ061289-H05Z. *> B05-H3                                       
      *                                                                         
       AQ061289-H05Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061289-S2. *> B05-Z                        
           DISPLAY 'EIP06013I AQ061289 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061289-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B06-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B06-P                           
           ADD 1 TO AQ061289-T. *> B06-P                                        
           DISPLAY 'EIP06014I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B07-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B07-P                           
           ADD 1 TO AQ061289-T. *> B07-P                                        
           DISPLAY 'EIP06015I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B08-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B08-P                           
           ADD 1 TO AQ061289-T. *> B08-P                                        
           DISPLAY 'EIP06016I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B09-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B09-P                           
           ADD 1 TO AQ061289-T. *> B09-P                                        
           DISPLAY 'EIP06017I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B10-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B10-P                           
           ADD 1 TO AQ061289-T. *> B10-P                                        
           DISPLAY 'EIP06018I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B11-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B11-P                           
           ADD 1 TO AQ061289-T. *> B11-P                                        
           DISPLAY 'EIP06019I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B12-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B12-P                           
           ADD 1 TO AQ061289-T. *> B12-P                                        
           DISPLAY 'EIP06020I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B13-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B13-P                           
           ADD 1 TO AQ061289-T. *> B13-P                                        
           DISPLAY 'EIP06021I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B14-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B14-P                           
           ADD 1 TO AQ061289-T. *> B14-P                                        
           DISPLAY 'EIP06022I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B15-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B15-P                           
           ADD 1 TO AQ061289-T. *> B15-P                                        
           DISPLAY 'EIP06023I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B16-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B16-P                           
           ADD 1 TO AQ061289-T. *> B16-P                                        
           DISPLAY 'EIP06024I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B17-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B17-P                           
           ADD 1 TO AQ061289-T. *> B17-P                                        
           DISPLAY 'EIP06025I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B18-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B18-P                           
           ADD 1 TO AQ061289-T. *> B18-P                                        
           DISPLAY 'EIP06026I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B19-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B19-P                           
           ADD 1 TO AQ061289-T. *> B19-P                                        
           DISPLAY 'EIP06027I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B20-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B20-P                           
           ADD 1 TO AQ061289-T. *> B20-P                                        
           DISPLAY 'EIP06028I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B21-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B21-P                           
           ADD 1 TO AQ061289-T. *> B21-P                                        
           DISPLAY 'EIP06029I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B22-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B22-P                           
           ADD 1 TO AQ061289-T. *> B22-P                                        
           DISPLAY 'EIP06030I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B23-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B23-P                           
           ADD 1 TO AQ061289-T. *> B23-P                                        
           DISPLAY 'EIP06031I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B24-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B24-P                           
           ADD 1 TO AQ061289-T. *> B24-P                                        
           DISPLAY 'EIP06032I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B25-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B25-P                           
           ADD 1 TO AQ061289-T. *> B25-P                                        
           DISPLAY 'EIP06033I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B26-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B26-P                           
           ADD 1 TO AQ061289-T. *> B26-P                                        
           DISPLAY 'EIP06034I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B27-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B27-P                           
           ADD 1 TO AQ061289-T. *> B27-P                                        
           DISPLAY 'EIP06035I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B28-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B28-P                           
           ADD 1 TO AQ061289-T. *> B28-P                                        
           DISPLAY 'EIP06036I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B29-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B29-P                           
           ADD 1 TO AQ061289-T. *> B29-P                                        
           DISPLAY 'EIP06037I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B30-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B30-P                           
           ADD 1 TO AQ061289-T. *> B30-P                                        
           DISPLAY 'EIP06038I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B31-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B31-P                           
           ADD 1 TO AQ061289-T. *> B31-P                                        
           DISPLAY 'EIP06039I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B32-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B32-P                           
           ADD 1 TO AQ061289-T. *> B32-P                                        
           DISPLAY 'EIP06040I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B33-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B33-P                           
           ADD 1 TO AQ061289-T. *> B33-P                                        
           DISPLAY 'EIP06041I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B34-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B34-P                           
           ADD 1 TO AQ061289-T. *> B34-P                                        
           DISPLAY 'EIP06042I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B35-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B35-P                           
           ADD 1 TO AQ061289-T. *> B35-P                                        
           DISPLAY 'EIP06043I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B36-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B36-P                           
           ADD 1 TO AQ061289-T. *> B36-P                                        
           DISPLAY 'EIP06044I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B37-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B37-P                           
           ADD 1 TO AQ061289-T. *> B37-P                                        
           DISPLAY 'EIP06045I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061289-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061289-WIT. *> B38-P                       
           MOVE AQ061289-WIT TO AQ061289-S2. *> B38-P                           
           ADD 1 TO AQ061289-T. *> B38-P                                        
           DISPLAY 'EIP06046I AQ061289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061289-S2 TO AQ061289-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06047I AQ061289 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061289.                                                    
