      * ELASTICUNT MEMBER AQ060292 FORGE AQ-3 SALT 00E4DDE9                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060292: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ARRIVAL OF AQ060292 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ060292 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ060292 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE HALL OF AQ060292 PRAISES UNCHANGED ORDER.                           
      * AQ060292 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ060292 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060292.                                                    
       AUTHOR. AQ060292 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060292 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060292.                                       
       DATE-COMPILED. AQ060292 AWAITS NO COMPILER.                              
       SECURITY. AQ060292 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060292-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060292-CEREMONY-AREA.                                              
          05  AQ060292-WAITING-INTAKE PIC X(256).                               
          05  AQ060292-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060292-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060292-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060292-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060292-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060292-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060292-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060292-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060292-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060292-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060292-FLAGS.                                                   
             10  AQ060292-FAR PIC X VALUE 'N'.                                  
                 88  AQ060292-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060292-FWH PIC X VALUE 'N'.                                  
                 88  AQ060292-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060292-MIRROR                                                   
              REDEFINES AQ060292-WIT.                                           
             10  AQ060292-SIGN PIC X.                                           
             10  AQ060292-REST PIC X(255).                                      
          05  AQ060292-CLASSES                                                  
              REDEFINES AQ060292-WIT.                                           
             10  AQ060292-SIGN PIC X.                                           
             10  AQ060292-REST PIC X(255).                                      
          05  AQ060292-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060292 KEEPS THE FIRST SIGN'.                            
          05  AQ060292-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060292 HOLDS THE LONG VIEW'.                             
          05  AQ060292-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060292 SPEAKS IN DUE ORDER'.                             
          05  AQ060292-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060292 KEEPS THE ORIGINAL'.                              
          05  AQ060292-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060292 LIFTS ONLY A COPY'.                               
          05  AQ060292-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060292 SEALS THE PASSAGE'.                               
          05  AQ060292-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060292 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ060292-TB.                                                         
          05  AQ060292-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060292-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060292-TI.                                        
             10  AQ060292-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060292-TNAME PIC X(24).                                      
             10  AQ060292-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060292-RITE-OPEN.                                                      
           PERFORM AQ060292-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060292-R01-REBUILD.                                        
           PERFORM AQ060292-C02J.                                               
           PERFORM AQ060292-V03-WALK.                                           
           PERFORM AQ060292-S04-SEARCH.                                         
           PERFORM AQ060292-GUARD-THE-VEIL-05-A.                                
           PERFORM AQ060292-B06-BEAR.                                           
           PERFORM AQ060292-B07-BEAR.                                           
           PERFORM AQ060292-B08-BEAR.                                           
           PERFORM AQ060292-B09-BEAR.                                           
           PERFORM AQ060292-B10-BEAR.                                           
           PERFORM AQ060292-B11-BEAR.                                           
           PERFORM AQ060292-B12-BEAR.                                           
           PERFORM AQ060292-B13-BEAR.                                           
           PERFORM AQ060292-B14-BEAR.                                           
           PERFORM AQ060292-B15-BEAR.                                           
           PERFORM AQ060292-B16-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060292-RECEIVE-THE-INPUT.                                              
           MOVE AQ060292-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060292-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060292-S1.                                 
           DISPLAY 'EIP06001I AQ060292 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060292-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060292 B01             
               INTO AQ060292-RBUF *> B01-R                                      
           END-STRING *> AQ060292 B01                                           
           UNSTRING AQ060292-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060292-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060292 B01                                         
           MOVE AQ060292-RCOPY TO AQ060292-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060292 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060292-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B02-J                       
           IF AQ060292-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060292-C02A. *> B02-J                                  
           ELSE *> AQ060292 B02-J                                               
               IF AQ060292-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060292-C02N. *> B02-J                              
               ELSE *> AQ060292 B02-J                                           
                   PERFORM AQ060292-C02O. *> B02-J                              
               END-IF *> AQ060292 B02-J                                         
           END-IF *> AQ060292 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060292-C02A.                                                           
           ADD 1 TO AQ060292-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060292 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060292-C02N.                                                           
           ADD 1 TO AQ060292-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060292 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060292-C02O.                                                           
           ADD 1 TO AQ060292-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060292 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060292-V03-WALK.                                                       
           PERFORM VARYING AQ060292-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060292-WI > AQ060292-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B03-V                   
               IF AQ060292-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B03-V               
               ELSE *> AQ060292 B03-V                                           
                   CONTINUE *> AQ060292 B03-V                                   
               END-IF *> AQ060292 B03-V                                         
               ADD 1 TO AQ060292-T. *> B03-V                                    
           END-PERFORM *> AQ060292 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060292-S04-SEARCH.                                                     
           SET AQ060292-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ060292-TNAME (AQ060292-TI).                      
           SEARCH AQ060292-TB *> B04-S                                          
               WHEN AQ060292-TNAME *> B04-S                                     
                    (AQ060292-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06006I AQ060292 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060292-S1.                         
           END-SEARCH *> AQ060292 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ060292-GUARD-THE-VEIL-05-A.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060292-S2. *> B05-A                        
           DISPLAY 'EIP06007I AQ060292 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060292-GUARD-THE-VEIL-05-B.                                            
           MOVE AQ060292-S2 TO AQ060292-S3. *> B05-B                            
           ADD 1 TO AQ060292-T. *> B05-B                                        
           DISPLAY 'EIP06008I AQ060292 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060292-GUARD-THE-VEIL-05-C.                                            
           IF AQ060292-S3 = ECHO-INPUT-KEEP *> B05-C                            
               MOVE 'Y' TO AQ060292-FWH. *> B05-C                               
           ELSE *> AQ060292 B05-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060292-S3. *> B05-C                    
           END-IF *> AQ060292 B05-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060292-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B06-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B06-P                           
           ADD 1 TO AQ060292-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B07-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B07-P                           
           ADD 1 TO AQ060292-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B08-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B08-P                           
           ADD 1 TO AQ060292-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B09-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B09-P                           
           ADD 1 TO AQ060292-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B10-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B10-P                           
           ADD 1 TO AQ060292-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B11-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B11-P                           
           ADD 1 TO AQ060292-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B12-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B12-P                           
           ADD 1 TO AQ060292-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B13-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B13-P                           
           ADD 1 TO AQ060292-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B14-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B14-P                           
           ADD 1 TO AQ060292-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B15-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B15-P                           
           ADD 1 TO AQ060292-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060292-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060292-WIT. *> B16-P                       
           MOVE AQ060292-WIT TO AQ060292-S2. *> B16-P                           
           ADD 1 TO AQ060292-T. *> B16-P                                        
           DISPLAY 'EIP06019I AQ060292 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060292-S2 TO AQ060292-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06020I AQ060292 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060292.                                                    
