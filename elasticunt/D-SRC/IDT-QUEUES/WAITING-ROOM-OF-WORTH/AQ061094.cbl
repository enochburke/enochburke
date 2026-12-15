      * ELASTICUNT MEMBER AQ061094 FORGE AQ-3 SALT E957D316                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061094: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ061094 FACES THE SAME RETURN.                           
      * THE INPUT OF AQ061094 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AT SEAT E957D316 THE ORDER OF AQ061094 IS AFFIRMED.                     
      * THE ORIGINAL OF AQ061094 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061094.                                                    
       AUTHOR. AQ061094 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061094 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061094.                                       
       DATE-COMPILED. AQ061094 AWAITS NO COMPILER.                              
       SECURITY. AQ061094 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061094-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061094-CEREMONY-AREA.                                              
          05  AQ061094-WAITING-INTAKE PIC X(256).                               
          05  AQ061094-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061094-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061094-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061094-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061094-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061094-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061094-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061094-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061094-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061094-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061094-FLAGS.                                                   
             10  AQ061094-FAR PIC X VALUE 'N'.                                  
                 88  AQ061094-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061094-FWH PIC X VALUE 'N'.                                  
                 88  AQ061094-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061094-MIRROR                                                   
              REDEFINES AQ061094-WIT.                                           
             10  AQ061094-SIGN PIC X.                                           
             10  AQ061094-REST PIC X(255).                                      
          05  AQ061094-CLASSES                                                  
              REDEFINES AQ061094-WIT.                                           
             10  AQ061094-SIGN PIC X.                                           
             10  AQ061094-REST PIC X(255).                                      
          05  AQ061094-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061094 REMEMBERS THE HALL'.                              
          05  AQ061094-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061094 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061094-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061094 COUNTS WHAT REMAINS'.                             
          05  AQ061094-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061094 HOLDS THE LONG VIEW'.                             
          05  AQ061094-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061094 PRAISES THE RETURN'.                              
          05  AQ061094-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061094 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ061094-TB.                                                         
          05  AQ061094-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061094-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061094-TI.                                        
             10  AQ061094-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061094-TNAME PIC X(24).                                      
             10  AQ061094-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061094-RITE-OPEN.                                                      
           PERFORM AQ061094-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061094-H01A.                                               
           PERFORM AQ061094-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061094-R03-REBUILD.                                        
           PERFORM AQ061094-C04J.                                               
           PERFORM AQ061094-KEEP-THE-FIRST-05.                                  
           PERFORM AQ061094-B06-BEAR.                                           
           PERFORM AQ061094-B07-BEAR.                                           
           PERFORM AQ061094-B08-BEAR.                                           
           PERFORM AQ061094-B09-BEAR.                                           
           PERFORM AQ061094-B10-BEAR.                                           
           PERFORM AQ061094-B11-BEAR.                                           
           PERFORM AQ061094-B12-BEAR.                                           
           PERFORM AQ061094-B13-BEAR.                                           
           PERFORM AQ061094-B14-BEAR.                                           
           PERFORM AQ061094-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061094-RECEIVE-THE-INPUT.                                              
           MOVE AQ061094-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061094-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061094-S1.                                 
           DISPLAY 'EIP06001I AQ061094 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061094-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061094-S2. *> B01-G                        
           COMPUTE AQ061094-HSEL = 1. *> B01-G                                  
           GO TO AQ061094-H01A AQ061094-H01B AQ061094-H01C                      
               DEPENDING ON AQ061094-HSEL.                                      
      *                                                                         
       AQ061094-H01B.                                                           
           DISPLAY 'EIP06002I AQ061094 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061094-T. *> B01-H2                                       
           GO TO AQ061094-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061094-H01C.                                                           
           DISPLAY 'EIP06003I AQ061094 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061094-T. *> B01-H3                                       
           GO TO AQ061094-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061094-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061094-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061094 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061094-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061094-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061094 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061094-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061094-S2 TO AQ061094-S3. *> B02-B                            
           ADD 1 TO AQ061094-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061094 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061094-HOLD-THE-COPY-02-C.                                             
           IF AQ061094-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061094-FWH. *> B02-C                               
           ELSE *> AQ061094 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061094-S3. *> B02-C                    
           END-IF *> AQ061094 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061094-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061094 B03             
               INTO AQ061094-RBUF *> B03-R                                      
           END-STRING *> AQ061094 B03                                           
           UNSTRING AQ061094-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061094-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061094 B03                                         
           MOVE AQ061094-RCOPY TO AQ061094-S1. *> B03-R                         
           DISPLAY 'EIP06007I AQ061094 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061094-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B04-J                       
           IF AQ061094-SIGN = 'A' *> B04-J                                      
               PERFORM AQ061094-C04A. *> B04-J                                  
           ELSE *> AQ061094 B04-J                                               
               IF AQ061094-SIGN = '0' *> B04-J                                  
                   PERFORM AQ061094-C04N. *> B04-J                              
               ELSE *> AQ061094 B04-J                                           
                   PERFORM AQ061094-C04O. *> B04-J                              
               END-IF *> AQ061094 B04-J                                         
           END-IF *> AQ061094 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061094-C04A.                                                           
           ADD 1 TO AQ061094-T. *> B04-A                                        
           DISPLAY 'EIP06008I AQ061094 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061094-C04N.                                                           
           ADD 1 TO AQ061094-T. *> B04-N                                        
           DISPLAY 'EIP06009I AQ061094 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061094-C04O.                                                           
           ADD 1 TO AQ061094-T. *> B04-O                                        
           DISPLAY 'EIP06010I AQ061094 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061094-KEEP-THE-FIRST-05.                                              
           MOVE ECHO-INPUT-KEEP TO AQ061094-S1. *> B05-E                        
           EVALUATE TRUE *> AQ061094 B05                                        
               WHEN AQ061094-S1 = SPACES *> B05-E                               
                   DISPLAY 'EIP06011I AQ061094 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061094-FWH. *> B05-E                           
               WHEN AQ061094-S1 NOT = SPACES *> B05-E                           
                   DISPLAY 'EIP06012I AQ061094 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061094-T. *> B05-E                                
               WHEN OTHER *> AQ061094 B05                                       
                   DISPLAY 'EIP06013W AQ061094 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061094 B05                                         
           PERFORM AQ061094-KEEP-THE-FIRST-05-AFTER.                            
           EXIT.                                                                
      *                                                                         
       AQ061094-KEEP-THE-FIRST-05-AFTER.                                        
           MOVE ECHO-INPUT-KEEP TO AQ061094-S2. *> B05-Z                        
           DISPLAY 'EIP06014I AQ061094 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061094-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B06-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B06-P                           
           ADD 1 TO AQ061094-T. *> B06-P                                        
           DISPLAY 'EIP06015I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B07-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B07-P                           
           ADD 1 TO AQ061094-T. *> B07-P                                        
           DISPLAY 'EIP06016I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B08-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B08-P                           
           ADD 1 TO AQ061094-T. *> B08-P                                        
           DISPLAY 'EIP06017I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B09-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B09-P                           
           ADD 1 TO AQ061094-T. *> B09-P                                        
           DISPLAY 'EIP06018I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B10-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B10-P                           
           ADD 1 TO AQ061094-T. *> B10-P                                        
           DISPLAY 'EIP06019I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B11-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B11-P                           
           ADD 1 TO AQ061094-T. *> B11-P                                        
           DISPLAY 'EIP06020I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B12-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B12-P                           
           ADD 1 TO AQ061094-T. *> B12-P                                        
           DISPLAY 'EIP06021I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B13-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B13-P                           
           ADD 1 TO AQ061094-T. *> B13-P                                        
           DISPLAY 'EIP06022I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B14-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B14-P                           
           ADD 1 TO AQ061094-T. *> B14-P                                        
           DISPLAY 'EIP06023I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061094-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061094-WIT. *> B15-P                       
           MOVE AQ061094-WIT TO AQ061094-S2. *> B15-P                           
           ADD 1 TO AQ061094-T. *> B15-P                                        
           DISPLAY 'EIP06024I AQ061094 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061094-S2 TO AQ061094-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06025I AQ061094 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061094.                                                    
