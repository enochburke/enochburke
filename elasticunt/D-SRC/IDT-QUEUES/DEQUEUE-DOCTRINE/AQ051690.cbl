      * ELASTICUNT MEMBER AQ051690 FORGE AQ-3 SALT F384057E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051690: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051690 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ051690 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051690 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051690.                                                    
       AUTHOR. AQ051690 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051690 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051690.                                       
       DATE-COMPILED. AQ051690 AWAITS NO COMPILER.                              
       SECURITY. AQ051690 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051690-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051690-CEREMONY-AREA.                                              
          05  AQ051690-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051690-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051690-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051690-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051690-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051690-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051690-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051690-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051690-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051690-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051690-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051690-FLAGS.                                                   
             10  AQ051690-FAR PIC X VALUE 'N'.                                  
                 88  AQ051690-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051690-FWH PIC X VALUE 'N'.                                  
                 88  AQ051690-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051690-MIRROR                                                   
              REDEFINES AQ051690-WIT.                                           
             10  AQ051690-SIGN PIC X.                                           
             10  AQ051690-REST PIC X(255).                                      
          05  AQ051690-CLASSES                                                  
              REDEFINES AQ051690-WIT.                                           
             10  AQ051690-SIGN PIC X.                                           
             10  AQ051690-REST PIC X(255).                                      
          05  AQ051690-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051690 RECORDS NO ALTERATION'.                           
          05  AQ051690-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051690 SPEAKS IN DUE ORDER'.                             
          05  AQ051690-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051690 WEIGHS THE SILENCE'.                              
          05  AQ051690-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051690 GUARDS THE SOURCE'.                               
          05  AQ051690-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051690 WEIGHS THE SILENCE'.                              
          05  AQ051690-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051690 HOLDS A QUIET LINE'.                              
          05  AQ051690-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051690 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051690-TB.                                                         
          05  AQ051690-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051690-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051690-TI.                                        
             10  AQ051690-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051690-TNAME PIC X(24).                                      
             10  AQ051690-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051690-RITE-OPEN.                                                      
           PERFORM AQ051690-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051690-V01-WALK.                                           
           PERFORM AQ051690-C02J.                                               
           PERFORM AQ051690-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051690-R04-REBUILD.                                        
           PERFORM AQ051690-KEEP-THE-FIRST-05.                                  
           PERFORM AQ051690-B06-BEAR.                                           
           PERFORM AQ051690-B07-BEAR.                                           
           PERFORM AQ051690-B08-BEAR.                                           
           PERFORM AQ051690-B09-BEAR.                                           
           PERFORM AQ051690-B10-BEAR.                                           
           PERFORM AQ051690-B11-BEAR.                                           
           PERFORM AQ051690-B12-BEAR.                                           
           PERFORM AQ051690-B13-BEAR.                                           
           PERFORM AQ051690-B14-BEAR.                                           
           PERFORM AQ051690-B15-BEAR.                                           
           PERFORM AQ051690-B16-BEAR.                                           
           PERFORM AQ051690-B17-BEAR.                                           
           PERFORM AQ051690-B18-BEAR.                                           
           PERFORM AQ051690-B19-BEAR.                                           
           PERFORM AQ051690-B20-BEAR.                                           
           PERFORM AQ051690-B21-BEAR.                                           
           PERFORM AQ051690-B22-BEAR.                                           
           PERFORM AQ051690-B23-BEAR.                                           
           PERFORM AQ051690-B24-BEAR.                                           
           PERFORM AQ051690-B25-BEAR.                                           
           PERFORM AQ051690-B26-BEAR.                                           
           PERFORM AQ051690-B27-BEAR.                                           
           PERFORM AQ051690-B28-BEAR.                                           
           PERFORM AQ051690-B29-BEAR.                                           
           PERFORM AQ051690-B30-BEAR.                                           
           PERFORM AQ051690-B31-BEAR.                                           
           PERFORM AQ051690-B32-BEAR.                                           
           PERFORM AQ051690-B33-BEAR.                                           
           PERFORM AQ051690-B34-BEAR.                                           
           PERFORM AQ051690-B35-BEAR.                                           
           PERFORM AQ051690-B36-BEAR.                                           
           PERFORM AQ051690-B37-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051690-RECEIVE-THE-INPUT.                                              
           MOVE AQ051690-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051690-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051690-S1.                                 
           DISPLAY 'EIP05001I AQ051690 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051690-V01-WALK.                                                       
           PERFORM VARYING AQ051690-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051690-WI > AQ051690-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B01-V                   
               IF AQ051690-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B01-V               
               ELSE *> AQ051690 B01-V                                           
                   CONTINUE *> AQ051690 B01-V                                   
               END-IF *> AQ051690 B01-V                                         
               ADD 1 TO AQ051690-T. *> B01-V                                    
           END-PERFORM *> AQ051690 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051690-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B02-J                       
           IF AQ051690-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051690-C02A. *> B02-J                                  
           ELSE *> AQ051690 B02-J                                               
               IF AQ051690-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051690-C02N. *> B02-J                              
               ELSE *> AQ051690 B02-J                                           
                   PERFORM AQ051690-C02O. *> B02-J                              
               END-IF *> AQ051690 B02-J                                         
           END-IF *> AQ051690 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051690-C02A.                                                           
           ADD 1 TO AQ051690-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ051690 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051690-C02N.                                                           
           ADD 1 TO AQ051690-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ051690 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051690-C02O.                                                           
           ADD 1 TO AQ051690-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ051690 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051690-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051690-S2. *> B03-A                        
           DISPLAY 'EIP05005I AQ051690 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051690-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051690-S2 TO AQ051690-S3. *> B03-B                            
           ADD 1 TO AQ051690-T. *> B03-B                                        
           DISPLAY 'EIP05006I AQ051690 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051690-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051690-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051690-FWH. *> B03-C                               
           ELSE *> AQ051690 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051690-S3. *> B03-C                    
           END-IF *> AQ051690 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051690-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051690 B04             
               INTO AQ051690-RBUF *> B04-R                                      
           END-STRING *> AQ051690 B04                                           
           UNSTRING AQ051690-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051690-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051690 B04                                         
           MOVE AQ051690-RCOPY TO AQ051690-S1. *> B04-R                         
           DISPLAY 'EIP05007I AQ051690 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051690-KEEP-THE-FIRST-05.                                              
           MOVE ECHO-INPUT-KEEP TO AQ051690-S1. *> B05-E                        
           EVALUATE TRUE *> AQ051690 B05                                        
               WHEN AQ051690-S1 = SPACES *> B05-E                               
                   DISPLAY 'EIP05008I AQ051690 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051690-FWH. *> B05-E                           
               WHEN AQ051690-S1 NOT = SPACES *> B05-E                           
                   DISPLAY 'EIP05009I AQ051690 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051690-T. *> B05-E                                
               WHEN OTHER *> AQ051690 B05                                       
                   DISPLAY 'EIP05010W AQ051690 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051690 B05                                         
           PERFORM AQ051690-KEEP-THE-FIRST-05-AFTER.                            
           EXIT.                                                                
      *                                                                         
       AQ051690-KEEP-THE-FIRST-05-AFTER.                                        
           MOVE ECHO-INPUT-KEEP TO AQ051690-S2. *> B05-Z                        
           DISPLAY 'EIP05011I AQ051690 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051690-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B06-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B06-P                           
           ADD 1 TO AQ051690-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B07-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B07-P                           
           ADD 1 TO AQ051690-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B08-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B08-P                           
           ADD 1 TO AQ051690-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B09-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B09-P                           
           ADD 1 TO AQ051690-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B10-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B10-P                           
           ADD 1 TO AQ051690-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B11-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B11-P                           
           ADD 1 TO AQ051690-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B12-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B12-P                           
           ADD 1 TO AQ051690-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B13-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B13-P                           
           ADD 1 TO AQ051690-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B14-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B14-P                           
           ADD 1 TO AQ051690-T. *> B14-P                                        
           DISPLAY 'EIP05020I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B15-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B15-P                           
           ADD 1 TO AQ051690-T. *> B15-P                                        
           DISPLAY 'EIP05021I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B16-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B16-P                           
           ADD 1 TO AQ051690-T. *> B16-P                                        
           DISPLAY 'EIP05022I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B17-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B17-P                           
           ADD 1 TO AQ051690-T. *> B17-P                                        
           DISPLAY 'EIP05023I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B18-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B18-P                           
           ADD 1 TO AQ051690-T. *> B18-P                                        
           DISPLAY 'EIP05024I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B19-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B19-P                           
           ADD 1 TO AQ051690-T. *> B19-P                                        
           DISPLAY 'EIP05025I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B20-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B20-P                           
           ADD 1 TO AQ051690-T. *> B20-P                                        
           DISPLAY 'EIP05026I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B21-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B21-P                           
           ADD 1 TO AQ051690-T. *> B21-P                                        
           DISPLAY 'EIP05027I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B22-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B22-P                           
           ADD 1 TO AQ051690-T. *> B22-P                                        
           DISPLAY 'EIP05028I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B23-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B23-P                           
           ADD 1 TO AQ051690-T. *> B23-P                                        
           DISPLAY 'EIP05029I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B24-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B24-P                           
           ADD 1 TO AQ051690-T. *> B24-P                                        
           DISPLAY 'EIP05030I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B25-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B25-P                           
           ADD 1 TO AQ051690-T. *> B25-P                                        
           DISPLAY 'EIP05031I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B26-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B26-P                           
           ADD 1 TO AQ051690-T. *> B26-P                                        
           DISPLAY 'EIP05032I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B27-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B27-P                           
           ADD 1 TO AQ051690-T. *> B27-P                                        
           DISPLAY 'EIP05033I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B28-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B28-P                           
           ADD 1 TO AQ051690-T. *> B28-P                                        
           DISPLAY 'EIP05034I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B29-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B29-P                           
           ADD 1 TO AQ051690-T. *> B29-P                                        
           DISPLAY 'EIP05035I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B30-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B30-P                           
           ADD 1 TO AQ051690-T. *> B30-P                                        
           DISPLAY 'EIP05036I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B31-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B31-P                           
           ADD 1 TO AQ051690-T. *> B31-P                                        
           DISPLAY 'EIP05037I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B32-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B32-P                           
           ADD 1 TO AQ051690-T. *> B32-P                                        
           DISPLAY 'EIP05038I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B33-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B33-P                           
           ADD 1 TO AQ051690-T. *> B33-P                                        
           DISPLAY 'EIP05039I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B34-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B34-P                           
           ADD 1 TO AQ051690-T. *> B34-P                                        
           DISPLAY 'EIP05040I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B35-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B35-P                           
           ADD 1 TO AQ051690-T. *> B35-P                                        
           DISPLAY 'EIP05041I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B36-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B36-P                           
           ADD 1 TO AQ051690-T. *> B36-P                                        
           DISPLAY 'EIP05042I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ051690-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051690-WIT. *> B37-P                       
           MOVE AQ051690-WIT TO AQ051690-S2. *> B37-P                           
           ADD 1 TO AQ051690-T. *> B37-P                                        
           DISPLAY 'EIP05043I AQ051690 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051690-S2 TO AQ051690-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05044I AQ051690 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051690.                                                    
