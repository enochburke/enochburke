      * ELASTICUNT MEMBER AQ060596 FORGE AQ-3 SALT 16F090E4                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060596: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060596 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE LEDGER OF AQ060596 RECORDS ONLY PRESENCE.                           
      * AQ060596 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE SEAT OF AQ060596 HAS NO POWER OF ALTERATION.                        
      * WITH SALT 16F090E4, AQ060596 OPENS ITS QUIET REGISTER.                  
      * AQ060596 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060596.                                                    
       AUTHOR. AQ060596 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060596 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060596.                                       
       DATE-COMPILED. AQ060596 AWAITS NO COMPILER.                              
       SECURITY. AQ060596 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060596-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060596-CEREMONY-AREA.                                              
          05  AQ060596-WAITING-INTAKE PIC X(256).                               
          05  AQ060596-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060596-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060596-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060596-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060596-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060596-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060596-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060596-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060596-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060596-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060596-FLAGS.                                                   
             10  AQ060596-FAR PIC X VALUE 'N'.                                  
                 88  AQ060596-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060596-FWH PIC X VALUE 'N'.                                  
                 88  AQ060596-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060596-MIRROR                                                   
              REDEFINES AQ060596-WIT.                                           
             10  AQ060596-SIGN PIC X.                                           
             10  AQ060596-REST PIC X(255).                                      
          05  AQ060596-CLASSES                                                  
              REDEFINES AQ060596-WIT.                                           
             10  AQ060596-SIGN PIC X.                                           
             10  AQ060596-REST PIC X(255).                                      
          05  AQ060596-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060596 GUARDS THE SOURCE'.                               
          05  AQ060596-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060596 BLESS THE CONSTANT'.                              
          05  AQ060596-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060596 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060596-TB.                                                         
          05  AQ060596-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060596-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060596-TI.                                        
             10  AQ060596-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060596-TNAME PIC X(24).                                      
             10  AQ060596-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060596-RITE-OPEN.                                                      
           PERFORM AQ060596-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060596-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060596-R02-REBUILD.                                        
           PERFORM AQ060596-C03J.                                               
           PERFORM AQ060596-S04-SEARCH.                                         
           PERFORM AQ060596-H05A.                                               
           PERFORM AQ060596-B06-BEAR.                                           
           PERFORM AQ060596-B07-BEAR.                                           
           PERFORM AQ060596-B08-BEAR.                                           
           PERFORM AQ060596-B09-BEAR.                                           
           PERFORM AQ060596-B10-BEAR.                                           
           PERFORM AQ060596-B11-BEAR.                                           
           PERFORM AQ060596-B12-BEAR.                                           
           PERFORM AQ060596-B13-BEAR.                                           
           PERFORM AQ060596-B14-BEAR.                                           
           PERFORM AQ060596-B15-BEAR.                                           
           PERFORM AQ060596-B16-BEAR.                                           
           PERFORM AQ060596-B17-BEAR.                                           
           PERFORM AQ060596-B18-BEAR.                                           
           PERFORM AQ060596-B19-BEAR.                                           
           PERFORM AQ060596-B20-BEAR.                                           
           PERFORM AQ060596-B21-BEAR.                                           
           PERFORM AQ060596-B22-BEAR.                                           
           PERFORM AQ060596-B23-BEAR.                                           
           PERFORM AQ060596-B24-BEAR.                                           
           PERFORM AQ060596-B25-BEAR.                                           
           PERFORM AQ060596-B26-BEAR.                                           
           PERFORM AQ060596-B27-BEAR.                                           
           PERFORM AQ060596-B28-BEAR.                                           
           PERFORM AQ060596-B29-BEAR.                                           
           PERFORM AQ060596-B30-BEAR.                                           
           PERFORM AQ060596-B31-BEAR.                                           
           PERFORM AQ060596-B32-BEAR.                                           
           PERFORM AQ060596-B33-BEAR.                                           
           PERFORM AQ060596-B34-BEAR.                                           
           PERFORM AQ060596-B35-BEAR.                                           
           PERFORM AQ060596-B36-BEAR.                                           
           PERFORM AQ060596-B37-BEAR.                                           
           PERFORM AQ060596-B38-BEAR.                                           
           PERFORM AQ060596-B39-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060596-RECEIVE-THE-INPUT.                                              
           MOVE AQ060596-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060596-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060596-S1.                                 
           DISPLAY 'EIP06001I AQ060596 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060596-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060596-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060596 B01                                        
               WHEN AQ060596-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060596 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060596-FWH. *> B01-E                           
               WHEN AQ060596-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060596 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060596-T. *> B01-E                                
               WHEN OTHER *> AQ060596 B01                                       
                   DISPLAY 'EIP06004W AQ060596 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060596 B01                                         
           PERFORM AQ060596-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060596-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060596 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060596-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060596 B02             
               INTO AQ060596-RBUF *> B02-R                                      
           END-STRING *> AQ060596 B02                                           
           UNSTRING AQ060596-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060596-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060596 B02                                         
           MOVE AQ060596-RCOPY TO AQ060596-S1. *> B02-R                         
           DISPLAY 'EIP06006I AQ060596 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060596-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B03-J                       
           IF AQ060596-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060596-C03A. *> B03-J                                  
           ELSE *> AQ060596 B03-J                                               
               IF AQ060596-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060596-C03N. *> B03-J                              
               ELSE *> AQ060596 B03-J                                           
                   PERFORM AQ060596-C03O. *> B03-J                              
               END-IF *> AQ060596 B03-J                                         
           END-IF *> AQ060596 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060596-C03A.                                                           
           ADD 1 TO AQ060596-T. *> B03-A                                        
           DISPLAY 'EIP06007I AQ060596 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060596-C03N.                                                           
           ADD 1 TO AQ060596-T. *> B03-N                                        
           DISPLAY 'EIP06008I AQ060596 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060596-C03O.                                                           
           ADD 1 TO AQ060596-T. *> B03-O                                        
           DISPLAY 'EIP06009I AQ060596 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060596-S04-SEARCH.                                                     
           SET AQ060596-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ060596-TNAME (AQ060596-TI).                      
           SEARCH AQ060596-TB *> B04-S                                          
               WHEN AQ060596-TNAME *> B04-S                                     
                    (AQ060596-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06010I AQ060596 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060596-S1.                         
           END-SEARCH *> AQ060596 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ060596-H05A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060596-S2. *> B05-G                        
           COMPUTE AQ060596-HSEL = 1. *> B05-G                                  
           GO TO AQ060596-H05A AQ060596-H05B AQ060596-H05C                      
               DEPENDING ON AQ060596-HSEL.                                      
      *                                                                         
       AQ060596-H05B.                                                           
           DISPLAY 'EIP06011I AQ060596 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060596-T. *> B05-H2                                       
           GO TO AQ060596-H05Z. *> B05-H2                                       
      *                                                                         
       AQ060596-H05C.                                                           
           DISPLAY 'EIP06012I AQ060596 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060596-T. *> B05-H3                                       
           GO TO AQ060596-H05Z. *> B05-H3                                       
      *                                                                         
       AQ060596-H05Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060596-S2. *> B05-Z                        
           DISPLAY 'EIP06013I AQ060596 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060596-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B06-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B06-P                           
           ADD 1 TO AQ060596-T. *> B06-P                                        
           DISPLAY 'EIP06014I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B07-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B07-P                           
           ADD 1 TO AQ060596-T. *> B07-P                                        
           DISPLAY 'EIP06015I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B08-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B08-P                           
           ADD 1 TO AQ060596-T. *> B08-P                                        
           DISPLAY 'EIP06016I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B09-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B09-P                           
           ADD 1 TO AQ060596-T. *> B09-P                                        
           DISPLAY 'EIP06017I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B10-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B10-P                           
           ADD 1 TO AQ060596-T. *> B10-P                                        
           DISPLAY 'EIP06018I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B11-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B11-P                           
           ADD 1 TO AQ060596-T. *> B11-P                                        
           DISPLAY 'EIP06019I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B12-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B12-P                           
           ADD 1 TO AQ060596-T. *> B12-P                                        
           DISPLAY 'EIP06020I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B13-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B13-P                           
           ADD 1 TO AQ060596-T. *> B13-P                                        
           DISPLAY 'EIP06021I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B14-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B14-P                           
           ADD 1 TO AQ060596-T. *> B14-P                                        
           DISPLAY 'EIP06022I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B15-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B15-P                           
           ADD 1 TO AQ060596-T. *> B15-P                                        
           DISPLAY 'EIP06023I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B16-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B16-P                           
           ADD 1 TO AQ060596-T. *> B16-P                                        
           DISPLAY 'EIP06024I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B17-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B17-P                           
           ADD 1 TO AQ060596-T. *> B17-P                                        
           DISPLAY 'EIP06025I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B18-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B18-P                           
           ADD 1 TO AQ060596-T. *> B18-P                                        
           DISPLAY 'EIP06026I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B19-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B19-P                           
           ADD 1 TO AQ060596-T. *> B19-P                                        
           DISPLAY 'EIP06027I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B20-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B20-P                           
           ADD 1 TO AQ060596-T. *> B20-P                                        
           DISPLAY 'EIP06028I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B21-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B21-P                           
           ADD 1 TO AQ060596-T. *> B21-P                                        
           DISPLAY 'EIP06029I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B22-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B22-P                           
           ADD 1 TO AQ060596-T. *> B22-P                                        
           DISPLAY 'EIP06030I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B23-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B23-P                           
           ADD 1 TO AQ060596-T. *> B23-P                                        
           DISPLAY 'EIP06031I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B24-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B24-P                           
           ADD 1 TO AQ060596-T. *> B24-P                                        
           DISPLAY 'EIP06032I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B25-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B25-P                           
           ADD 1 TO AQ060596-T. *> B25-P                                        
           DISPLAY 'EIP06033I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B26-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B26-P                           
           ADD 1 TO AQ060596-T. *> B26-P                                        
           DISPLAY 'EIP06034I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B27-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B27-P                           
           ADD 1 TO AQ060596-T. *> B27-P                                        
           DISPLAY 'EIP06035I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B28-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B28-P                           
           ADD 1 TO AQ060596-T. *> B28-P                                        
           DISPLAY 'EIP06036I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B29-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B29-P                           
           ADD 1 TO AQ060596-T. *> B29-P                                        
           DISPLAY 'EIP06037I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B30-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B30-P                           
           ADD 1 TO AQ060596-T. *> B30-P                                        
           DISPLAY 'EIP06038I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B31-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B31-P                           
           ADD 1 TO AQ060596-T. *> B31-P                                        
           DISPLAY 'EIP06039I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B32-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B32-P                           
           ADD 1 TO AQ060596-T. *> B32-P                                        
           DISPLAY 'EIP06040I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B33-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B33-P                           
           ADD 1 TO AQ060596-T. *> B33-P                                        
           DISPLAY 'EIP06041I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B34-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B34-P                           
           ADD 1 TO AQ060596-T. *> B34-P                                        
           DISPLAY 'EIP06042I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B35-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B35-P                           
           ADD 1 TO AQ060596-T. *> B35-P                                        
           DISPLAY 'EIP06043I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B36-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B36-P                           
           ADD 1 TO AQ060596-T. *> B36-P                                        
           DISPLAY 'EIP06044I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B37-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B37-P                           
           ADD 1 TO AQ060596-T. *> B37-P                                        
           DISPLAY 'EIP06045I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B38-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B38-P                           
           ADD 1 TO AQ060596-T. *> B38-P                                        
           DISPLAY 'EIP06046I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ060596-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060596-WIT. *> B39-P                       
           MOVE AQ060596-WIT TO AQ060596-S2. *> B39-P                           
           ADD 1 TO AQ060596-T. *> B39-P                                        
           DISPLAY 'EIP06047I AQ060596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060596-S2 TO AQ060596-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06048I AQ060596 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060596.                                                    
