      * ELASTICUNT MEMBER AQ061589 FORGE AQ-3 SALT FBCF3700                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061589: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061589 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ061589 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061589 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE QUIET OF AQ061589 IS NOT AN ABSENCE OF RECORD.                      
      * THE SEAT OF AQ061589 HAS NO POWER OF ALTERATION.                        
      * AQ061589 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061589.                                                    
       AUTHOR. AQ061589 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061589 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061589.                                       
       DATE-COMPILED. AQ061589 AWAITS NO COMPILER.                              
       SECURITY. AQ061589 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061589-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061589-CEREMONY-AREA.                                              
          05  AQ061589-WAITING-INTAKE PIC X(256).                               
          05  AQ061589-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061589-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061589-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061589-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061589-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061589-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061589-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061589-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061589-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061589-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061589-FLAGS.                                                   
             10  AQ061589-FAR PIC X VALUE 'N'.                                  
                 88  AQ061589-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061589-FWH PIC X VALUE 'N'.                                  
                 88  AQ061589-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061589-MIRROR                                                   
              REDEFINES AQ061589-WIT.                                           
             10  AQ061589-SIGN PIC X.                                           
             10  AQ061589-REST PIC X(255).                                      
          05  AQ061589-CLASSES                                                  
              REDEFINES AQ061589-WIT.                                           
             10  AQ061589-SIGN PIC X.                                           
             10  AQ061589-REST PIC X(255).                                      
          05  AQ061589-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061589 REMEMBERS THE HALL'.                              
          05  AQ061589-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061589 SEALS THE PASSAGE'.                               
          05  AQ061589-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061589 OBSERVES THE WHOLE'.                              
          05  AQ061589-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061589 SEALS THE PASSAGE'.                               
          05  AQ061589-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061589 SPEAKS IN DUE ORDER'.                             
          05  AQ061589-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061589 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061589-TB.                                                         
          05  AQ061589-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061589-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061589-TI.                                        
             10  AQ061589-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061589-TNAME PIC X(24).                                      
             10  AQ061589-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061589-RITE-OPEN.                                                      
           PERFORM AQ061589-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061589-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061589-C02J.                                               
           PERFORM AQ061589-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061589-S04-SEARCH.                                         
           PERFORM AQ061589-V05-WALK.                                           
           PERFORM AQ061589-B06-BEAR.                                           
           PERFORM AQ061589-B07-BEAR.                                           
           PERFORM AQ061589-B08-BEAR.                                           
           PERFORM AQ061589-B09-BEAR.                                           
           PERFORM AQ061589-B10-BEAR.                                           
           PERFORM AQ061589-B11-BEAR.                                           
           PERFORM AQ061589-B12-BEAR.                                           
           PERFORM AQ061589-B13-BEAR.                                           
           PERFORM AQ061589-B14-BEAR.                                           
           PERFORM AQ061589-B15-BEAR.                                           
           PERFORM AQ061589-B16-BEAR.                                           
           PERFORM AQ061589-B17-BEAR.                                           
           PERFORM AQ061589-B18-BEAR.                                           
           PERFORM AQ061589-B19-BEAR.                                           
           PERFORM AQ061589-B20-BEAR.                                           
           PERFORM AQ061589-B21-BEAR.                                           
           PERFORM AQ061589-B22-BEAR.                                           
           PERFORM AQ061589-B23-BEAR.                                           
           PERFORM AQ061589-B24-BEAR.                                           
           PERFORM AQ061589-B25-BEAR.                                           
           PERFORM AQ061589-B26-BEAR.                                           
           PERFORM AQ061589-B27-BEAR.                                           
           PERFORM AQ061589-B28-BEAR.                                           
           PERFORM AQ061589-B29-BEAR.                                           
           PERFORM AQ061589-B30-BEAR.                                           
           PERFORM AQ061589-B31-BEAR.                                           
           PERFORM AQ061589-B32-BEAR.                                           
           PERFORM AQ061589-B33-BEAR.                                           
           PERFORM AQ061589-B34-BEAR.                                           
           PERFORM AQ061589-B35-BEAR.                                           
           PERFORM AQ061589-B36-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061589-RECEIVE-THE-INPUT.                                              
           MOVE AQ061589-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061589-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061589-S1.                                 
           DISPLAY 'EIP06001I AQ061589 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061589-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061589-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061589 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061589-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061589-S2 TO AQ061589-S3. *> B01-B                            
           ADD 1 TO AQ061589-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061589 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061589-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061589-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061589-FWH. *> B01-C                               
           ELSE *> AQ061589 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061589-S3. *> B01-C                    
           END-IF *> AQ061589 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061589-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B02-J                       
           IF AQ061589-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061589-C02A. *> B02-J                                  
           ELSE *> AQ061589 B02-J                                               
               IF AQ061589-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061589-C02N. *> B02-J                              
               ELSE *> AQ061589 B02-J                                           
                   PERFORM AQ061589-C02O. *> B02-J                              
               END-IF *> AQ061589 B02-J                                         
           END-IF *> AQ061589 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061589-C02A.                                                           
           ADD 1 TO AQ061589-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ061589 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061589-C02N.                                                           
           ADD 1 TO AQ061589-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ061589 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061589-C02O.                                                           
           ADD 1 TO AQ061589-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ061589 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061589-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061589-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061589 B03                                        
               WHEN AQ061589-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06007I AQ061589 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061589-FWH. *> B03-E                           
               WHEN AQ061589-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06008I AQ061589 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061589-T. *> B03-E                                
               WHEN OTHER *> AQ061589 B03                                       
                   DISPLAY 'EIP06009W AQ061589 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061589 B03                                         
           PERFORM AQ061589-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061589-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-S2. *> B03-Z                        
           DISPLAY 'EIP06010I AQ061589 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061589-S04-SEARCH.                                                     
           SET AQ061589-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061589-TNAME (AQ061589-TI).                      
           SEARCH AQ061589-TB *> B04-S                                          
               WHEN AQ061589-TNAME *> B04-S                                     
                    (AQ061589-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06011I AQ061589 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061589-S1.                         
           END-SEARCH *> AQ061589 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061589-V05-WALK.                                                       
           PERFORM VARYING AQ061589-WI FROM 1 BY 1 *> B05-V                     
               UNTIL AQ061589-WI > AQ061589-WL *> B05-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B05-V                   
               IF AQ061589-WIT NOT = ECHO-INPUT-KEEP *> B05-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B05-V               
               ELSE *> AQ061589 B05-V                                           
                   CONTINUE *> AQ061589 B05-V                                   
               END-IF *> AQ061589 B05-V                                         
               ADD 1 TO AQ061589-T. *> B05-V                                    
           END-PERFORM *> AQ061589 B05                                          
           EXIT.                                                                
      *                                                                         
       AQ061589-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B06-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B06-P                           
           ADD 1 TO AQ061589-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B07-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B07-P                           
           ADD 1 TO AQ061589-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B08-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B08-P                           
           ADD 1 TO AQ061589-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B09-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B09-P                           
           ADD 1 TO AQ061589-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B10-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B10-P                           
           ADD 1 TO AQ061589-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B11-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B11-P                           
           ADD 1 TO AQ061589-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B12-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B12-P                           
           ADD 1 TO AQ061589-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B13-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B13-P                           
           ADD 1 TO AQ061589-T. *> B13-P                                        
           DISPLAY 'EIP06019I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B14-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B14-P                           
           ADD 1 TO AQ061589-T. *> B14-P                                        
           DISPLAY 'EIP06020I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B15-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B15-P                           
           ADD 1 TO AQ061589-T. *> B15-P                                        
           DISPLAY 'EIP06021I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B16-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B16-P                           
           ADD 1 TO AQ061589-T. *> B16-P                                        
           DISPLAY 'EIP06022I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B17-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B17-P                           
           ADD 1 TO AQ061589-T. *> B17-P                                        
           DISPLAY 'EIP06023I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B18-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B18-P                           
           ADD 1 TO AQ061589-T. *> B18-P                                        
           DISPLAY 'EIP06024I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B19-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B19-P                           
           ADD 1 TO AQ061589-T. *> B19-P                                        
           DISPLAY 'EIP06025I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B20-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B20-P                           
           ADD 1 TO AQ061589-T. *> B20-P                                        
           DISPLAY 'EIP06026I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B21-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B21-P                           
           ADD 1 TO AQ061589-T. *> B21-P                                        
           DISPLAY 'EIP06027I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B22-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B22-P                           
           ADD 1 TO AQ061589-T. *> B22-P                                        
           DISPLAY 'EIP06028I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B23-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B23-P                           
           ADD 1 TO AQ061589-T. *> B23-P                                        
           DISPLAY 'EIP06029I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B24-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B24-P                           
           ADD 1 TO AQ061589-T. *> B24-P                                        
           DISPLAY 'EIP06030I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B25-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B25-P                           
           ADD 1 TO AQ061589-T. *> B25-P                                        
           DISPLAY 'EIP06031I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B26-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B26-P                           
           ADD 1 TO AQ061589-T. *> B26-P                                        
           DISPLAY 'EIP06032I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B27-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B27-P                           
           ADD 1 TO AQ061589-T. *> B27-P                                        
           DISPLAY 'EIP06033I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B28-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B28-P                           
           ADD 1 TO AQ061589-T. *> B28-P                                        
           DISPLAY 'EIP06034I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B29-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B29-P                           
           ADD 1 TO AQ061589-T. *> B29-P                                        
           DISPLAY 'EIP06035I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B30-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B30-P                           
           ADD 1 TO AQ061589-T. *> B30-P                                        
           DISPLAY 'EIP06036I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B31-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B31-P                           
           ADD 1 TO AQ061589-T. *> B31-P                                        
           DISPLAY 'EIP06037I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B32-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B32-P                           
           ADD 1 TO AQ061589-T. *> B32-P                                        
           DISPLAY 'EIP06038I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B33-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B33-P                           
           ADD 1 TO AQ061589-T. *> B33-P                                        
           DISPLAY 'EIP06039I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B34-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B34-P                           
           ADD 1 TO AQ061589-T. *> B34-P                                        
           DISPLAY 'EIP06040I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B35-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B35-P                           
           ADD 1 TO AQ061589-T. *> B35-P                                        
           DISPLAY 'EIP06041I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061589-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061589-WIT. *> B36-P                       
           MOVE AQ061589-WIT TO AQ061589-S2. *> B36-P                           
           ADD 1 TO AQ061589-T. *> B36-P                                        
           DISPLAY 'EIP06042I AQ061589 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061589-S2 TO AQ061589-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06043I AQ061589 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061589.                                                    
