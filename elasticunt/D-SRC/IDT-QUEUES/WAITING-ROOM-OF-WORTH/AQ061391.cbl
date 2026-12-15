      * ELASTICUNT MEMBER AQ061391 FORGE AQ-3 SALT 6B32A5A0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061391: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061391 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ061391 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ061391 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ061391 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * EVERY SEAT OF AQ061391 FACES THE SAME RETURN.                           
      * AQ061391 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061391.                                                    
       AUTHOR. AQ061391 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061391 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061391.                                       
       DATE-COMPILED. AQ061391 AWAITS NO COMPILER.                              
       SECURITY. AQ061391 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061391-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061391-CEREMONY-AREA.                                              
          05  AQ061391-WAITING-INTAKE PIC X(256).                               
          05  AQ061391-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061391-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061391-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061391-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061391-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061391-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061391-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061391-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061391-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061391-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061391-FLAGS.                                                   
             10  AQ061391-FAR PIC X VALUE 'N'.                                  
                 88  AQ061391-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061391-FWH PIC X VALUE 'N'.                                  
                 88  AQ061391-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061391-MIRROR                                                   
              REDEFINES AQ061391-WIT.                                           
             10  AQ061391-SIGN PIC X.                                           
             10  AQ061391-REST PIC X(255).                                      
          05  AQ061391-CLASSES                                                  
              REDEFINES AQ061391-WIT.                                           
             10  AQ061391-SIGN PIC X.                                           
             10  AQ061391-REST PIC X(255).                                      
          05  AQ061391-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061391 SPEAKS IN DUE ORDER'.                             
          05  AQ061391-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061391 REMEMBERS THE HALL'.                              
          05  AQ061391-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061391 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061391-TB.                                                         
          05  AQ061391-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061391-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061391-TI.                                        
             10  AQ061391-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061391-TNAME PIC X(24).                                      
             10  AQ061391-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061391-RITE-OPEN.                                                      
           PERFORM AQ061391-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061391-R01-REBUILD.                                        
           PERFORM AQ061391-V02-WALK.                                           
           PERFORM AQ061391-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061391-C04J.                                               
           PERFORM AQ061391-B05-BEAR.                                           
           PERFORM AQ061391-B06-BEAR.                                           
           PERFORM AQ061391-B07-BEAR.                                           
           PERFORM AQ061391-B08-BEAR.                                           
           PERFORM AQ061391-B09-BEAR.                                           
           PERFORM AQ061391-B10-BEAR.                                           
           PERFORM AQ061391-B11-BEAR.                                           
           PERFORM AQ061391-B12-BEAR.                                           
           PERFORM AQ061391-B13-BEAR.                                           
           PERFORM AQ061391-B14-BEAR.                                           
           PERFORM AQ061391-B15-BEAR.                                           
           PERFORM AQ061391-B16-BEAR.                                           
           PERFORM AQ061391-B17-BEAR.                                           
           PERFORM AQ061391-B18-BEAR.                                           
           PERFORM AQ061391-B19-BEAR.                                           
           PERFORM AQ061391-B20-BEAR.                                           
           PERFORM AQ061391-B21-BEAR.                                           
           PERFORM AQ061391-B22-BEAR.                                           
           PERFORM AQ061391-B23-BEAR.                                           
           PERFORM AQ061391-B24-BEAR.                                           
           PERFORM AQ061391-B25-BEAR.                                           
           PERFORM AQ061391-B26-BEAR.                                           
           PERFORM AQ061391-B27-BEAR.                                           
           PERFORM AQ061391-B28-BEAR.                                           
           PERFORM AQ061391-B29-BEAR.                                           
           PERFORM AQ061391-B30-BEAR.                                           
           PERFORM AQ061391-B31-BEAR.                                           
           PERFORM AQ061391-B32-BEAR.                                           
           PERFORM AQ061391-B33-BEAR.                                           
           PERFORM AQ061391-B34-BEAR.                                           
           PERFORM AQ061391-B35-BEAR.                                           
           PERFORM AQ061391-B36-BEAR.                                           
           PERFORM AQ061391-B37-BEAR.                                           
           PERFORM AQ061391-B38-BEAR.                                           
           PERFORM AQ061391-B39-BEAR.                                           
           PERFORM AQ061391-B40-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061391-RECEIVE-THE-INPUT.                                              
           MOVE AQ061391-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061391-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061391-S1.                                 
           DISPLAY 'EIP06001I AQ061391 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061391-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061391 B01             
               INTO AQ061391-RBUF *> B01-R                                      
           END-STRING *> AQ061391 B01                                           
           UNSTRING AQ061391-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061391-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061391 B01                                         
           MOVE AQ061391-RCOPY TO AQ061391-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061391 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061391-V02-WALK.                                                       
           PERFORM VARYING AQ061391-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061391-WI > AQ061391-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B02-V                   
               IF AQ061391-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B02-V               
               ELSE *> AQ061391 B02-V                                           
                   CONTINUE *> AQ061391 B02-V                                   
               END-IF *> AQ061391 B02-V                                         
               ADD 1 TO AQ061391-T. *> B02-V                                    
           END-PERFORM *> AQ061391 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061391-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061391-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061391 B03                                        
               WHEN AQ061391-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06003I AQ061391 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061391-FWH. *> B03-E                           
               WHEN AQ061391-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06004I AQ061391 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061391-T. *> B03-E                                
               WHEN OTHER *> AQ061391 B03                                       
                   DISPLAY 'EIP06005W AQ061391 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061391 B03                                         
           PERFORM AQ061391-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061391-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-S2. *> B03-Z                        
           DISPLAY 'EIP06006I AQ061391 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061391-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B04-J                       
           IF AQ061391-SIGN = 'A' *> B04-J                                      
               PERFORM AQ061391-C04A. *> B04-J                                  
           ELSE *> AQ061391 B04-J                                               
               IF AQ061391-SIGN = '0' *> B04-J                                  
                   PERFORM AQ061391-C04N. *> B04-J                              
               ELSE *> AQ061391 B04-J                                           
                   PERFORM AQ061391-C04O. *> B04-J                              
               END-IF *> AQ061391 B04-J                                         
           END-IF *> AQ061391 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061391-C04A.                                                           
           ADD 1 TO AQ061391-T. *> B04-A                                        
           DISPLAY 'EIP06007I AQ061391 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061391-C04N.                                                           
           ADD 1 TO AQ061391-T. *> B04-N                                        
           DISPLAY 'EIP06008I AQ061391 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061391-C04O.                                                           
           ADD 1 TO AQ061391-T. *> B04-O                                        
           DISPLAY 'EIP06009I AQ061391 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061391-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B05-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B05-P                           
           ADD 1 TO AQ061391-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B06-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B06-P                           
           ADD 1 TO AQ061391-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B07-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B07-P                           
           ADD 1 TO AQ061391-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B08-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B08-P                           
           ADD 1 TO AQ061391-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B09-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B09-P                           
           ADD 1 TO AQ061391-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B10-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B10-P                           
           ADD 1 TO AQ061391-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B11-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B11-P                           
           ADD 1 TO AQ061391-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B12-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B12-P                           
           ADD 1 TO AQ061391-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B13-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B13-P                           
           ADD 1 TO AQ061391-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B14-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B14-P                           
           ADD 1 TO AQ061391-T. *> B14-P                                        
           DISPLAY 'EIP06019I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B15-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B15-P                           
           ADD 1 TO AQ061391-T. *> B15-P                                        
           DISPLAY 'EIP06020I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B16-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B16-P                           
           ADD 1 TO AQ061391-T. *> B16-P                                        
           DISPLAY 'EIP06021I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B17-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B17-P                           
           ADD 1 TO AQ061391-T. *> B17-P                                        
           DISPLAY 'EIP06022I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B18-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B18-P                           
           ADD 1 TO AQ061391-T. *> B18-P                                        
           DISPLAY 'EIP06023I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B19-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B19-P                           
           ADD 1 TO AQ061391-T. *> B19-P                                        
           DISPLAY 'EIP06024I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B20-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B20-P                           
           ADD 1 TO AQ061391-T. *> B20-P                                        
           DISPLAY 'EIP06025I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B21-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B21-P                           
           ADD 1 TO AQ061391-T. *> B21-P                                        
           DISPLAY 'EIP06026I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B22-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B22-P                           
           ADD 1 TO AQ061391-T. *> B22-P                                        
           DISPLAY 'EIP06027I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B23-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B23-P                           
           ADD 1 TO AQ061391-T. *> B23-P                                        
           DISPLAY 'EIP06028I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B24-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B24-P                           
           ADD 1 TO AQ061391-T. *> B24-P                                        
           DISPLAY 'EIP06029I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B25-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B25-P                           
           ADD 1 TO AQ061391-T. *> B25-P                                        
           DISPLAY 'EIP06030I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B26-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B26-P                           
           ADD 1 TO AQ061391-T. *> B26-P                                        
           DISPLAY 'EIP06031I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B27-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B27-P                           
           ADD 1 TO AQ061391-T. *> B27-P                                        
           DISPLAY 'EIP06032I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B28-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B28-P                           
           ADD 1 TO AQ061391-T. *> B28-P                                        
           DISPLAY 'EIP06033I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B29-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B29-P                           
           ADD 1 TO AQ061391-T. *> B29-P                                        
           DISPLAY 'EIP06034I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B30-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B30-P                           
           ADD 1 TO AQ061391-T. *> B30-P                                        
           DISPLAY 'EIP06035I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B31-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B31-P                           
           ADD 1 TO AQ061391-T. *> B31-P                                        
           DISPLAY 'EIP06036I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B32-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B32-P                           
           ADD 1 TO AQ061391-T. *> B32-P                                        
           DISPLAY 'EIP06037I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B33-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B33-P                           
           ADD 1 TO AQ061391-T. *> B33-P                                        
           DISPLAY 'EIP06038I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B34-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B34-P                           
           ADD 1 TO AQ061391-T. *> B34-P                                        
           DISPLAY 'EIP06039I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B35-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B35-P                           
           ADD 1 TO AQ061391-T. *> B35-P                                        
           DISPLAY 'EIP06040I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B36-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B36-P                           
           ADD 1 TO AQ061391-T. *> B36-P                                        
           DISPLAY 'EIP06041I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B37-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B37-P                           
           ADD 1 TO AQ061391-T. *> B37-P                                        
           DISPLAY 'EIP06042I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B38-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B38-P                           
           ADD 1 TO AQ061391-T. *> B38-P                                        
           DISPLAY 'EIP06043I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B39-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B39-P                           
           ADD 1 TO AQ061391-T. *> B39-P                                        
           DISPLAY 'EIP06044I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ061391-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061391-WIT. *> B40-P                       
           MOVE AQ061391-WIT TO AQ061391-S2. *> B40-P                           
           ADD 1 TO AQ061391-T. *> B40-P                                        
           DISPLAY 'EIP06045I AQ061391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061391-S2 TO AQ061391-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06046I AQ061391 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061391.                                                    
