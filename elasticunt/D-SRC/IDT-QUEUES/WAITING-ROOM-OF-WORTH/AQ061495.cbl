      * ELASTICUNT MEMBER AQ061495 FORGE AQ-3 SALT BDC3A8F3                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061495: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ061495 PRAISES UNCHANGED ORDER.                           
      * WORTH IS FOUND IN THE WAITING OF AQ061495.                              
      * AT BDC3A8F3 THE WITNESS OF AQ061495 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061495.                                                    
       AUTHOR. AQ061495 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061495 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061495.                                       
       DATE-COMPILED. AQ061495 AWAITS NO COMPILER.                              
       SECURITY. AQ061495 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061495-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061495-CEREMONY-AREA.                                              
          05  AQ061495-WAITING-INTAKE PIC X(256).                               
          05  AQ061495-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061495-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061495-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061495-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061495-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061495-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061495-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061495-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061495-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061495-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061495-FLAGS.                                                   
             10  AQ061495-FAR PIC X VALUE 'N'.                                  
                 88  AQ061495-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061495-FWH PIC X VALUE 'N'.                                  
                 88  AQ061495-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061495-MIRROR                                                   
              REDEFINES AQ061495-WIT.                                           
             10  AQ061495-SIGN PIC X.                                           
             10  AQ061495-REST PIC X(255).                                      
          05  AQ061495-CLASSES                                                  
              REDEFINES AQ061495-WIT.                                           
             10  AQ061495-SIGN PIC X.                                           
             10  AQ061495-REST PIC X(255).                                      
          05  AQ061495-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061495 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061495-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061495 SEALS THE PASSAGE'.                               
          05  AQ061495-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061495 KEEPS THE FIRST SIGN'.                            
          05  AQ061495-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061495 HOLDS THE LONG VIEW'.                             
          05  AQ061495-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061495 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061495-TB.                                                         
          05  AQ061495-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061495-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061495-TI.                                        
             10  AQ061495-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061495-TNAME PIC X(24).                                      
             10  AQ061495-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061495-RITE-OPEN.                                                      
           PERFORM AQ061495-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061495-S01-SEARCH.                                         
           PERFORM AQ061495-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061495-R03-REBUILD.                                        
           PERFORM AQ061495-H04A.                                               
           PERFORM AQ061495-KEEP-THE-FIRST-05.                                  
           PERFORM AQ061495-B06-BEAR.                                           
           PERFORM AQ061495-B07-BEAR.                                           
           PERFORM AQ061495-B08-BEAR.                                           
           PERFORM AQ061495-B09-BEAR.                                           
           PERFORM AQ061495-B10-BEAR.                                           
           PERFORM AQ061495-B11-BEAR.                                           
           PERFORM AQ061495-B12-BEAR.                                           
           PERFORM AQ061495-B13-BEAR.                                           
           PERFORM AQ061495-B14-BEAR.                                           
           PERFORM AQ061495-B15-BEAR.                                           
           PERFORM AQ061495-B16-BEAR.                                           
           PERFORM AQ061495-B17-BEAR.                                           
           PERFORM AQ061495-B18-BEAR.                                           
           PERFORM AQ061495-B19-BEAR.                                           
           PERFORM AQ061495-B20-BEAR.                                           
           PERFORM AQ061495-B21-BEAR.                                           
           PERFORM AQ061495-B22-BEAR.                                           
           PERFORM AQ061495-B23-BEAR.                                           
           PERFORM AQ061495-B24-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061495-RECEIVE-THE-INPUT.                                              
           MOVE AQ061495-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061495-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061495-S1.                                 
           DISPLAY 'EIP06001I AQ061495 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061495-S01-SEARCH.                                                     
           SET AQ061495-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061495-TNAME (AQ061495-TI).                      
           SEARCH AQ061495-TB *> B01-S                                          
               WHEN AQ061495-TNAME *> B01-S                                     
                    (AQ061495-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061495 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061495-S1.                         
           END-SEARCH *> AQ061495 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061495-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061495-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ061495 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061495-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061495-S2 TO AQ061495-S3. *> B02-B                            
           ADD 1 TO AQ061495-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ061495 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061495-HOLD-THE-COPY-02-C.                                             
           IF AQ061495-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061495-FWH. *> B02-C                               
           ELSE *> AQ061495 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061495-S3. *> B02-C                    
           END-IF *> AQ061495 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061495-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061495 B03             
               INTO AQ061495-RBUF *> B03-R                                      
           END-STRING *> AQ061495 B03                                           
           UNSTRING AQ061495-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061495-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061495 B03                                         
           MOVE AQ061495-RCOPY TO AQ061495-S1. *> B03-R                         
           DISPLAY 'EIP06005I AQ061495 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061495-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061495-S2. *> B04-G                        
           COMPUTE AQ061495-HSEL = 1. *> B04-G                                  
           GO TO AQ061495-H04A AQ061495-H04B AQ061495-H04C                      
               DEPENDING ON AQ061495-HSEL.                                      
      *                                                                         
       AQ061495-H04B.                                                           
           DISPLAY 'EIP06006I AQ061495 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061495-T. *> B04-H2                                       
           GO TO AQ061495-H04Z. *> B04-H2                                       
      *                                                                         
       AQ061495-H04C.                                                           
           DISPLAY 'EIP06007I AQ061495 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061495-T. *> B04-H3                                       
           GO TO AQ061495-H04Z. *> B04-H3                                       
      *                                                                         
       AQ061495-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061495-S2. *> B04-Z                        
           DISPLAY 'EIP06008I AQ061495 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061495-KEEP-THE-FIRST-05.                                              
           MOVE ECHO-INPUT-KEEP TO AQ061495-S1. *> B05-E                        
           EVALUATE TRUE *> AQ061495 B05                                        
               WHEN AQ061495-S1 = SPACES *> B05-E                               
                   DISPLAY 'EIP06009I AQ061495 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061495-FWH. *> B05-E                           
               WHEN AQ061495-S1 NOT = SPACES *> B05-E                           
                   DISPLAY 'EIP06010I AQ061495 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061495-T. *> B05-E                                
               WHEN OTHER *> AQ061495 B05                                       
                   DISPLAY 'EIP06011W AQ061495 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061495 B05                                         
           PERFORM AQ061495-KEEP-THE-FIRST-05-AFTER.                            
           EXIT.                                                                
      *                                                                         
       AQ061495-KEEP-THE-FIRST-05-AFTER.                                        
           MOVE ECHO-INPUT-KEEP TO AQ061495-S2. *> B05-Z                        
           DISPLAY 'EIP06012I AQ061495 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061495-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B06-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B06-P                           
           ADD 1 TO AQ061495-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B07-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B07-P                           
           ADD 1 TO AQ061495-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B08-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B08-P                           
           ADD 1 TO AQ061495-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B09-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B09-P                           
           ADD 1 TO AQ061495-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B10-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B10-P                           
           ADD 1 TO AQ061495-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B11-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B11-P                           
           ADD 1 TO AQ061495-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B12-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B12-P                           
           ADD 1 TO AQ061495-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B13-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B13-P                           
           ADD 1 TO AQ061495-T. *> B13-P                                        
           DISPLAY 'EIP06020I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B14-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B14-P                           
           ADD 1 TO AQ061495-T. *> B14-P                                        
           DISPLAY 'EIP06021I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B15-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B15-P                           
           ADD 1 TO AQ061495-T. *> B15-P                                        
           DISPLAY 'EIP06022I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B16-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B16-P                           
           ADD 1 TO AQ061495-T. *> B16-P                                        
           DISPLAY 'EIP06023I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B17-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B17-P                           
           ADD 1 TO AQ061495-T. *> B17-P                                        
           DISPLAY 'EIP06024I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B18-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B18-P                           
           ADD 1 TO AQ061495-T. *> B18-P                                        
           DISPLAY 'EIP06025I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B19-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B19-P                           
           ADD 1 TO AQ061495-T. *> B19-P                                        
           DISPLAY 'EIP06026I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B20-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B20-P                           
           ADD 1 TO AQ061495-T. *> B20-P                                        
           DISPLAY 'EIP06027I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B21-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B21-P                           
           ADD 1 TO AQ061495-T. *> B21-P                                        
           DISPLAY 'EIP06028I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B22-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B22-P                           
           ADD 1 TO AQ061495-T. *> B22-P                                        
           DISPLAY 'EIP06029I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B23-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B23-P                           
           ADD 1 TO AQ061495-T. *> B23-P                                        
           DISPLAY 'EIP06030I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061495-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061495-WIT. *> B24-P                       
           MOVE AQ061495-WIT TO AQ061495-S2. *> B24-P                           
           ADD 1 TO AQ061495-T. *> B24-P                                        
           DISPLAY 'EIP06031I AQ061495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061495-S2 TO AQ061495-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06032I AQ061495 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061495.                                                    
