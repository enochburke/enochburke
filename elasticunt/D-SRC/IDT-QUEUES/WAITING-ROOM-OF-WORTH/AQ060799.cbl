      * ELASTICUNT MEMBER AQ060799 FORGE AQ-3 SALT A3019883                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060799: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060799 IS NOT A SECOND ARRIVAL.                         
      * AQ060799 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ060799 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ060799 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060799 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060799.                                                    
       AUTHOR. AQ060799 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060799 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060799.                                       
       DATE-COMPILED. AQ060799 AWAITS NO COMPILER.                              
       SECURITY. AQ060799 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060799-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060799-CEREMONY-AREA.                                              
          05  AQ060799-WAITING-INTAKE PIC X(256).                               
          05  AQ060799-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060799-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060799-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060799-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060799-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060799-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060799-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060799-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060799-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060799-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060799-FLAGS.                                                   
             10  AQ060799-FAR PIC X VALUE 'N'.                                  
                 88  AQ060799-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060799-FWH PIC X VALUE 'N'.                                  
                 88  AQ060799-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060799-MIRROR                                                   
              REDEFINES AQ060799-WIT.                                           
             10  AQ060799-SIGN PIC X.                                           
             10  AQ060799-REST PIC X(255).                                      
          05  AQ060799-CLASSES                                                  
              REDEFINES AQ060799-WIT.                                           
             10  AQ060799-SIGN PIC X.                                           
             10  AQ060799-REST PIC X(255).                                      
          05  AQ060799-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060799 KEEPS THE ORIGINAL'.                              
          05  AQ060799-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060799 KEEPS THE ORIGINAL'.                              
          05  AQ060799-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060799 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060799-TB.                                                         
          05  AQ060799-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060799-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060799-TI.                                        
             10  AQ060799-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060799-TNAME PIC X(24).                                      
             10  AQ060799-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060799-RITE-OPEN.                                                      
           PERFORM AQ060799-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060799-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060799-C02J.                                               
           PERFORM AQ060799-H03A.                                               
           PERFORM AQ060799-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060799-B05-BEAR.                                           
           PERFORM AQ060799-B06-BEAR.                                           
           PERFORM AQ060799-B07-BEAR.                                           
           PERFORM AQ060799-B08-BEAR.                                           
           PERFORM AQ060799-B09-BEAR.                                           
           PERFORM AQ060799-B10-BEAR.                                           
           PERFORM AQ060799-B11-BEAR.                                           
           PERFORM AQ060799-B12-BEAR.                                           
           PERFORM AQ060799-B13-BEAR.                                           
           PERFORM AQ060799-B14-BEAR.                                           
           PERFORM AQ060799-B15-BEAR.                                           
           PERFORM AQ060799-B16-BEAR.                                           
           PERFORM AQ060799-B17-BEAR.                                           
           PERFORM AQ060799-B18-BEAR.                                           
           PERFORM AQ060799-B19-BEAR.                                           
           PERFORM AQ060799-B20-BEAR.                                           
           PERFORM AQ060799-B21-BEAR.                                           
           PERFORM AQ060799-B22-BEAR.                                           
           PERFORM AQ060799-B23-BEAR.                                           
           PERFORM AQ060799-B24-BEAR.                                           
           PERFORM AQ060799-B25-BEAR.                                           
           PERFORM AQ060799-B26-BEAR.                                           
           PERFORM AQ060799-B27-BEAR.                                           
           PERFORM AQ060799-B28-BEAR.                                           
           PERFORM AQ060799-B29-BEAR.                                           
           PERFORM AQ060799-B30-BEAR.                                           
           PERFORM AQ060799-B31-BEAR.                                           
           PERFORM AQ060799-B32-BEAR.                                           
           PERFORM AQ060799-B33-BEAR.                                           
           PERFORM AQ060799-B34-BEAR.                                           
           PERFORM AQ060799-B35-BEAR.                                           
           PERFORM AQ060799-B36-BEAR.                                           
           PERFORM AQ060799-B37-BEAR.                                           
           PERFORM AQ060799-B38-BEAR.                                           
           PERFORM AQ060799-B39-BEAR.                                           
           PERFORM AQ060799-B40-BEAR.                                           
           PERFORM AQ060799-B41-BEAR.                                           
           PERFORM AQ060799-B42-BEAR.                                           
           PERFORM AQ060799-B43-BEAR.                                           
           PERFORM AQ060799-B44-BEAR.                                           
           PERFORM AQ060799-B45-BEAR.                                           
           PERFORM AQ060799-B46-BEAR.                                           
           PERFORM AQ060799-B47-BEAR.                                           
           PERFORM AQ060799-B48-BEAR.                                           
           PERFORM AQ060799-B49-BEAR.                                           
           PERFORM AQ060799-B50-BEAR.                                           
           PERFORM AQ060799-B51-BEAR.                                           
           PERFORM AQ060799-B52-BEAR.                                           
           PERFORM AQ060799-B53-BEAR.                                           
           PERFORM AQ060799-B54-BEAR.                                           
           PERFORM AQ060799-B55-BEAR.                                           
           PERFORM AQ060799-B56-BEAR.                                           
           PERFORM AQ060799-B57-BEAR.                                           
           PERFORM AQ060799-B58-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060799-RECEIVE-THE-INPUT.                                              
           MOVE AQ060799-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060799-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060799-S1.                                 
           DISPLAY 'EIP06001I AQ060799 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060799-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060799-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060799 B01                                        
               WHEN AQ060799-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060799 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060799-FWH. *> B01-E                           
               WHEN AQ060799-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060799 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060799-T. *> B01-E                                
               WHEN OTHER *> AQ060799 B01                                       
                   DISPLAY 'EIP06004W AQ060799 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060799 B01                                         
           PERFORM AQ060799-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060799-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060799 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060799-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B02-J                       
           IF AQ060799-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060799-C02A. *> B02-J                                  
           ELSE *> AQ060799 B02-J                                               
               IF AQ060799-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060799-C02N. *> B02-J                              
               ELSE *> AQ060799 B02-J                                           
                   PERFORM AQ060799-C02O. *> B02-J                              
               END-IF *> AQ060799 B02-J                                         
           END-IF *> AQ060799 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060799-C02A.                                                           
           ADD 1 TO AQ060799-T. *> B02-A                                        
           DISPLAY 'EIP06006I AQ060799 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060799-C02N.                                                           
           ADD 1 TO AQ060799-T. *> B02-N                                        
           DISPLAY 'EIP06007I AQ060799 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060799-C02O.                                                           
           ADD 1 TO AQ060799-T. *> B02-O                                        
           DISPLAY 'EIP06008I AQ060799 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060799-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060799-S2. *> B03-G                        
           COMPUTE AQ060799-HSEL = 1. *> B03-G                                  
           GO TO AQ060799-H03A AQ060799-H03B AQ060799-H03C                      
               DEPENDING ON AQ060799-HSEL.                                      
      *                                                                         
       AQ060799-H03B.                                                           
           DISPLAY 'EIP06009I AQ060799 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060799-T. *> B03-H2                                       
           GO TO AQ060799-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060799-H03C.                                                           
           DISPLAY 'EIP06010I AQ060799 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060799-T. *> B03-H3                                       
           GO TO AQ060799-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060799-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060799-S2. *> B03-Z                        
           DISPLAY 'EIP06011I AQ060799 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060799-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060799-S2. *> B04-A                        
           DISPLAY 'EIP06012I AQ060799 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060799-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060799-S2 TO AQ060799-S3. *> B04-B                            
           ADD 1 TO AQ060799-T. *> B04-B                                        
           DISPLAY 'EIP06013I AQ060799 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060799-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060799-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060799-FWH. *> B04-C                               
           ELSE *> AQ060799 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060799-S3. *> B04-C                    
           END-IF *> AQ060799 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060799-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B05-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B05-P                           
           ADD 1 TO AQ060799-T. *> B05-P                                        
           DISPLAY 'EIP06014I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B06-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B06-P                           
           ADD 1 TO AQ060799-T. *> B06-P                                        
           DISPLAY 'EIP06015I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B07-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B07-P                           
           ADD 1 TO AQ060799-T. *> B07-P                                        
           DISPLAY 'EIP06016I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B08-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B08-P                           
           ADD 1 TO AQ060799-T. *> B08-P                                        
           DISPLAY 'EIP06017I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B09-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B09-P                           
           ADD 1 TO AQ060799-T. *> B09-P                                        
           DISPLAY 'EIP06018I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B10-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B10-P                           
           ADD 1 TO AQ060799-T. *> B10-P                                        
           DISPLAY 'EIP06019I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B11-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B11-P                           
           ADD 1 TO AQ060799-T. *> B11-P                                        
           DISPLAY 'EIP06020I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B12-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B12-P                           
           ADD 1 TO AQ060799-T. *> B12-P                                        
           DISPLAY 'EIP06021I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B13-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B13-P                           
           ADD 1 TO AQ060799-T. *> B13-P                                        
           DISPLAY 'EIP06022I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B14-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B14-P                           
           ADD 1 TO AQ060799-T. *> B14-P                                        
           DISPLAY 'EIP06023I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B15-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B15-P                           
           ADD 1 TO AQ060799-T. *> B15-P                                        
           DISPLAY 'EIP06024I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B16-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B16-P                           
           ADD 1 TO AQ060799-T. *> B16-P                                        
           DISPLAY 'EIP06025I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B17-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B17-P                           
           ADD 1 TO AQ060799-T. *> B17-P                                        
           DISPLAY 'EIP06026I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B18-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B18-P                           
           ADD 1 TO AQ060799-T. *> B18-P                                        
           DISPLAY 'EIP06027I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B19-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B19-P                           
           ADD 1 TO AQ060799-T. *> B19-P                                        
           DISPLAY 'EIP06028I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B20-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B20-P                           
           ADD 1 TO AQ060799-T. *> B20-P                                        
           DISPLAY 'EIP06029I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B21-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B21-P                           
           ADD 1 TO AQ060799-T. *> B21-P                                        
           DISPLAY 'EIP06030I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B22-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B22-P                           
           ADD 1 TO AQ060799-T. *> B22-P                                        
           DISPLAY 'EIP06031I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B23-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B23-P                           
           ADD 1 TO AQ060799-T. *> B23-P                                        
           DISPLAY 'EIP06032I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B24-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B24-P                           
           ADD 1 TO AQ060799-T. *> B24-P                                        
           DISPLAY 'EIP06033I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B25-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B25-P                           
           ADD 1 TO AQ060799-T. *> B25-P                                        
           DISPLAY 'EIP06034I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B26-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B26-P                           
           ADD 1 TO AQ060799-T. *> B26-P                                        
           DISPLAY 'EIP06035I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B27-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B27-P                           
           ADD 1 TO AQ060799-T. *> B27-P                                        
           DISPLAY 'EIP06036I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B28-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B28-P                           
           ADD 1 TO AQ060799-T. *> B28-P                                        
           DISPLAY 'EIP06037I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B29-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B29-P                           
           ADD 1 TO AQ060799-T. *> B29-P                                        
           DISPLAY 'EIP06038I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B30-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B30-P                           
           ADD 1 TO AQ060799-T. *> B30-P                                        
           DISPLAY 'EIP06039I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B31-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B31-P                           
           ADD 1 TO AQ060799-T. *> B31-P                                        
           DISPLAY 'EIP06040I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B32-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B32-P                           
           ADD 1 TO AQ060799-T. *> B32-P                                        
           DISPLAY 'EIP06041I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B33-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B33-P                           
           ADD 1 TO AQ060799-T. *> B33-P                                        
           DISPLAY 'EIP06042I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B34-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B34-P                           
           ADD 1 TO AQ060799-T. *> B34-P                                        
           DISPLAY 'EIP06043I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B35-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B35-P                           
           ADD 1 TO AQ060799-T. *> B35-P                                        
           DISPLAY 'EIP06044I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B36-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B36-P                           
           ADD 1 TO AQ060799-T. *> B36-P                                        
           DISPLAY 'EIP06045I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B37-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B37-P                           
           ADD 1 TO AQ060799-T. *> B37-P                                        
           DISPLAY 'EIP06046I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B38-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B38-P                           
           ADD 1 TO AQ060799-T. *> B38-P                                        
           DISPLAY 'EIP06047I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B39-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B39-P                           
           ADD 1 TO AQ060799-T. *> B39-P                                        
           DISPLAY 'EIP06048I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B40-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B40-P                           
           ADD 1 TO AQ060799-T. *> B40-P                                        
           DISPLAY 'EIP06049I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B41-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B41-P                           
           ADD 1 TO AQ060799-T. *> B41-P                                        
           DISPLAY 'EIP06050I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B42-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B42-P                           
           ADD 1 TO AQ060799-T. *> B42-P                                        
           DISPLAY 'EIP06051I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B43-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B43-P                           
           ADD 1 TO AQ060799-T. *> B43-P                                        
           DISPLAY 'EIP06052I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B44-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B44-P                           
           ADD 1 TO AQ060799-T. *> B44-P                                        
           DISPLAY 'EIP06053I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B45-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B45-P                           
           ADD 1 TO AQ060799-T. *> B45-P                                        
           DISPLAY 'EIP06054I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B46-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B46-P                           
           ADD 1 TO AQ060799-T. *> B46-P                                        
           DISPLAY 'EIP06055I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B47-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B47-P                           
           ADD 1 TO AQ060799-T. *> B47-P                                        
           DISPLAY 'EIP06056I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B48-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B48-P                           
           ADD 1 TO AQ060799-T. *> B48-P                                        
           DISPLAY 'EIP06057I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B49-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B49-P                           
           ADD 1 TO AQ060799-T. *> B49-P                                        
           DISPLAY 'EIP06058I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B50-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B50-P                           
           ADD 1 TO AQ060799-T. *> B50-P                                        
           DISPLAY 'EIP06059I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B51-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B51-P                           
           ADD 1 TO AQ060799-T. *> B51-P                                        
           DISPLAY 'EIP06060I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B52-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B52-P                           
           ADD 1 TO AQ060799-T. *> B52-P                                        
           DISPLAY 'EIP06061I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B53-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B53-P                           
           ADD 1 TO AQ060799-T. *> B53-P                                        
           DISPLAY 'EIP06062I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B54-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B54-P                           
           ADD 1 TO AQ060799-T. *> B54-P                                        
           DISPLAY 'EIP06063I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B55-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B55-P                           
           ADD 1 TO AQ060799-T. *> B55-P                                        
           DISPLAY 'EIP06064I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B56-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B56-P                           
           ADD 1 TO AQ060799-T. *> B56-P                                        
           DISPLAY 'EIP06065I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B57-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B57-P                           
           ADD 1 TO AQ060799-T. *> B57-P                                        
           DISPLAY 'EIP06066I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       AQ060799-B58-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060799-WIT. *> B58-P                       
           MOVE AQ060799-WIT TO AQ060799-S2. *> B58-P                           
           ADD 1 TO AQ060799-T. *> B58-P                                        
           DISPLAY 'EIP06067I AQ060799 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060799-S2 TO AQ060799-S3. *> B58-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06068I AQ060799 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060799.                                                    
