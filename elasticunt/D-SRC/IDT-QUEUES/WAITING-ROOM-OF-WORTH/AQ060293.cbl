      * ELASTICUNT MEMBER AQ060293 FORGE AQ-3 SALT CBE5DD62                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060293: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ060293 MAY GO; THE SOURCE MAY NOT.                        
      * AQ060293 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ060293 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ060293 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * WORTH IS FOUND IN THE WAITING OF AQ060293.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060293.                                                    
       AUTHOR. AQ060293 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060293 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060293.                                       
       DATE-COMPILED. AQ060293 AWAITS NO COMPILER.                              
       SECURITY. AQ060293 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060293-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060293-CEREMONY-AREA.                                              
          05  AQ060293-WAITING-INTAKE PIC X(256).                               
          05  AQ060293-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060293-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060293-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060293-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060293-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060293-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060293-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060293-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060293-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060293-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060293-FLAGS.                                                   
             10  AQ060293-FAR PIC X VALUE 'N'.                                  
                 88  AQ060293-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060293-FWH PIC X VALUE 'N'.                                  
                 88  AQ060293-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060293-MIRROR                                                   
              REDEFINES AQ060293-WIT.                                           
             10  AQ060293-SIGN PIC X.                                           
             10  AQ060293-REST PIC X(255).                                      
          05  AQ060293-CLASSES                                                  
              REDEFINES AQ060293-WIT.                                           
             10  AQ060293-SIGN PIC X.                                           
             10  AQ060293-REST PIC X(255).                                      
          05  AQ060293-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060293 KEEPS THE ORIGINAL'.                              
          05  AQ060293-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060293 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060293-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060293 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060293-TB.                                                         
          05  AQ060293-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060293-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060293-TI.                                        
             10  AQ060293-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060293-TNAME PIC X(24).                                      
             10  AQ060293-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060293-RITE-OPEN.                                                      
           PERFORM AQ060293-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060293-C01J.                                               
           PERFORM AQ060293-R02-REBUILD.                                        
           PERFORM AQ060293-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ060293-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060293-B05-BEAR.                                           
           PERFORM AQ060293-B06-BEAR.                                           
           PERFORM AQ060293-B07-BEAR.                                           
           PERFORM AQ060293-B08-BEAR.                                           
           PERFORM AQ060293-B09-BEAR.                                           
           PERFORM AQ060293-B10-BEAR.                                           
           PERFORM AQ060293-B11-BEAR.                                           
           PERFORM AQ060293-B12-BEAR.                                           
           PERFORM AQ060293-B13-BEAR.                                           
           PERFORM AQ060293-B14-BEAR.                                           
           PERFORM AQ060293-B15-BEAR.                                           
           PERFORM AQ060293-B16-BEAR.                                           
           PERFORM AQ060293-B17-BEAR.                                           
           PERFORM AQ060293-B18-BEAR.                                           
           PERFORM AQ060293-B19-BEAR.                                           
           PERFORM AQ060293-B20-BEAR.                                           
           PERFORM AQ060293-B21-BEAR.                                           
           PERFORM AQ060293-B22-BEAR.                                           
           PERFORM AQ060293-B23-BEAR.                                           
           PERFORM AQ060293-B24-BEAR.                                           
           PERFORM AQ060293-B25-BEAR.                                           
           PERFORM AQ060293-B26-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060293-RECEIVE-THE-INPUT.                                              
           MOVE AQ060293-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060293-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060293-S1.                                 
           DISPLAY 'EIP06001I AQ060293 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060293-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B01-J                       
           IF AQ060293-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060293-C01A. *> B01-J                                  
           ELSE *> AQ060293 B01-J                                               
               IF AQ060293-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060293-C01N. *> B01-J                              
               ELSE *> AQ060293 B01-J                                           
                   PERFORM AQ060293-C01O. *> B01-J                              
               END-IF *> AQ060293 B01-J                                         
           END-IF *> AQ060293 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060293-C01A.                                                           
           ADD 1 TO AQ060293-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060293 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060293-C01N.                                                           
           ADD 1 TO AQ060293-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060293 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060293-C01O.                                                           
           ADD 1 TO AQ060293-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060293 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060293-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060293 B02             
               INTO AQ060293-RBUF *> B02-R                                      
           END-STRING *> AQ060293 B02                                           
           UNSTRING AQ060293-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060293-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060293 B02                                         
           MOVE AQ060293-RCOPY TO AQ060293-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060293 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060293-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060293-S1. *> B03-E                        
           EVALUATE TRUE *> AQ060293 B03                                        
               WHEN AQ060293-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06006I AQ060293 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060293-FWH. *> B03-E                           
               WHEN AQ060293-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06007I AQ060293 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060293-T. *> B03-E                                
               WHEN OTHER *> AQ060293 B03                                       
                   DISPLAY 'EIP06008W AQ060293 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060293 B03                                         
           PERFORM AQ060293-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060293-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-S2. *> B03-Z                        
           DISPLAY 'EIP06009I AQ060293 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060293-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060293-S2. *> B04-A                        
           DISPLAY 'EIP06010I AQ060293 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060293-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060293-S2 TO AQ060293-S3. *> B04-B                            
           ADD 1 TO AQ060293-T. *> B04-B                                        
           DISPLAY 'EIP06011I AQ060293 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060293-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060293-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060293-FWH. *> B04-C                               
           ELSE *> AQ060293 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060293-S3. *> B04-C                    
           END-IF *> AQ060293 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060293-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B05-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B05-P                           
           ADD 1 TO AQ060293-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B06-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B06-P                           
           ADD 1 TO AQ060293-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B07-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B07-P                           
           ADD 1 TO AQ060293-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B08-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B08-P                           
           ADD 1 TO AQ060293-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B09-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B09-P                           
           ADD 1 TO AQ060293-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B10-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B10-P                           
           ADD 1 TO AQ060293-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B11-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B11-P                           
           ADD 1 TO AQ060293-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B12-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B12-P                           
           ADD 1 TO AQ060293-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B13-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B13-P                           
           ADD 1 TO AQ060293-T. *> B13-P                                        
           DISPLAY 'EIP06020I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B14-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B14-P                           
           ADD 1 TO AQ060293-T. *> B14-P                                        
           DISPLAY 'EIP06021I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B15-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B15-P                           
           ADD 1 TO AQ060293-T. *> B15-P                                        
           DISPLAY 'EIP06022I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B16-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B16-P                           
           ADD 1 TO AQ060293-T. *> B16-P                                        
           DISPLAY 'EIP06023I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B17-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B17-P                           
           ADD 1 TO AQ060293-T. *> B17-P                                        
           DISPLAY 'EIP06024I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B18-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B18-P                           
           ADD 1 TO AQ060293-T. *> B18-P                                        
           DISPLAY 'EIP06025I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B19-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B19-P                           
           ADD 1 TO AQ060293-T. *> B19-P                                        
           DISPLAY 'EIP06026I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B20-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B20-P                           
           ADD 1 TO AQ060293-T. *> B20-P                                        
           DISPLAY 'EIP06027I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B21-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B21-P                           
           ADD 1 TO AQ060293-T. *> B21-P                                        
           DISPLAY 'EIP06028I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B22-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B22-P                           
           ADD 1 TO AQ060293-T. *> B22-P                                        
           DISPLAY 'EIP06029I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B23-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B23-P                           
           ADD 1 TO AQ060293-T. *> B23-P                                        
           DISPLAY 'EIP06030I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B24-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B24-P                           
           ADD 1 TO AQ060293-T. *> B24-P                                        
           DISPLAY 'EIP06031I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B25-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B25-P                           
           ADD 1 TO AQ060293-T. *> B25-P                                        
           DISPLAY 'EIP06032I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060293-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060293-WIT. *> B26-P                       
           MOVE AQ060293-WIT TO AQ060293-S2. *> B26-P                           
           ADD 1 TO AQ060293-T. *> B26-P                                        
           DISPLAY 'EIP06033I AQ060293 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060293-S2 TO AQ060293-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06034I AQ060293 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060293.                                                    
