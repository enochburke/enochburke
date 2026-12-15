      * ELASTICUNT MEMBER AQ060962 FORGE AQ-3 SALT D498CA27                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060962: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060962 IS NOT A SECOND ARRIVAL.                         
      * WHOLE IS THE WITNESS THAT AQ060962 CARRIES.                             
      * AQ060962 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ060962 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * NO PASSAGE OF AQ060962 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060962.                                                    
       AUTHOR. AQ060962 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060962 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060962.                                       
       DATE-COMPILED. AQ060962 AWAITS NO COMPILER.                              
       SECURITY. AQ060962 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060962-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060962-CEREMONY-AREA.                                              
          05  AQ060962-WAITING-INTAKE PIC X(256).                               
          05  AQ060962-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060962-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060962-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060962-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060962-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060962-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060962-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060962-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060962-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060962-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060962-FLAGS.                                                   
             10  AQ060962-FAR PIC X VALUE 'N'.                                  
                 88  AQ060962-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060962-FWH PIC X VALUE 'N'.                                  
                 88  AQ060962-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060962-MIRROR                                                   
              REDEFINES AQ060962-WIT.                                           
             10  AQ060962-SIGN PIC X.                                           
             10  AQ060962-REST PIC X(255).                                      
          05  AQ060962-CLASSES                                                  
              REDEFINES AQ060962-WIT.                                           
             10  AQ060962-SIGN PIC X.                                           
             10  AQ060962-REST PIC X(255).                                      
          05  AQ060962-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060962 RECORDS NO ALTERATION'.                           
          05  AQ060962-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060962 HOLDS THE LONG VIEW'.                             
          05  AQ060962-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060962 REMEMBERS THE HALL'.                              
          05  AQ060962-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060962 HOLDS A QUIET LINE'.                              
          05  AQ060962-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060962 WEIGHS THE SILENCE'.                              
          05  AQ060962-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060962 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060962-TB.                                                         
          05  AQ060962-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060962-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060962-TI.                                        
             10  AQ060962-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060962-TNAME PIC X(24).                                      
             10  AQ060962-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060962-RITE-OPEN.                                                      
           PERFORM AQ060962-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060962-V01-WALK.                                           
           PERFORM AQ060962-H02A.                                               
           PERFORM AQ060962-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ060962-B04-BEAR.                                           
           PERFORM AQ060962-B05-BEAR.                                           
           PERFORM AQ060962-B06-BEAR.                                           
           PERFORM AQ060962-B07-BEAR.                                           
           PERFORM AQ060962-B08-BEAR.                                           
           PERFORM AQ060962-B09-BEAR.                                           
           PERFORM AQ060962-B10-BEAR.                                           
           PERFORM AQ060962-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060962-RECEIVE-THE-INPUT.                                              
           MOVE AQ060962-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060962-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060962-S1.                                 
           DISPLAY 'EIP06001I AQ060962 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060962-V01-WALK.                                                       
           PERFORM VARYING AQ060962-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060962-WI > AQ060962-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B01-V                   
               IF AQ060962-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B01-V               
               ELSE *> AQ060962 B01-V                                           
                   CONTINUE *> AQ060962 B01-V                                   
               END-IF *> AQ060962 B01-V                                         
               ADD 1 TO AQ060962-T. *> B01-V                                    
           END-PERFORM *> AQ060962 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060962-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060962-S2. *> B02-G                        
           COMPUTE AQ060962-HSEL = 1. *> B02-G                                  
           GO TO AQ060962-H02A AQ060962-H02B AQ060962-H02C                      
               DEPENDING ON AQ060962-HSEL.                                      
      *                                                                         
       AQ060962-H02B.                                                           
           DISPLAY 'EIP06002I AQ060962 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060962-T. *> B02-H2                                       
           GO TO AQ060962-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060962-H02C.                                                           
           DISPLAY 'EIP06003I AQ060962 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060962-T. *> B02-H3                                       
           GO TO AQ060962-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060962-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060962-S2. *> B02-Z                        
           DISPLAY 'EIP06004I AQ060962 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060962-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ060962-S2. *> B03-A                        
           DISPLAY 'EIP06005I AQ060962 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060962-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ060962-S2 TO AQ060962-S3. *> B03-B                            
           ADD 1 TO AQ060962-T. *> B03-B                                        
           DISPLAY 'EIP06006I AQ060962 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060962-LIFT-THE-SHADOW-03-C.                                           
           IF AQ060962-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ060962-FWH. *> B03-C                               
           ELSE *> AQ060962 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060962-S3. *> B03-C                    
           END-IF *> AQ060962 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060962-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B04-P                       
           MOVE AQ060962-WIT TO AQ060962-S2. *> B04-P                           
           ADD 1 TO AQ060962-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060962 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060962-S2 TO AQ060962-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060962-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B05-P                       
           MOVE AQ060962-WIT TO AQ060962-S2. *> B05-P                           
           ADD 1 TO AQ060962-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060962 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060962-S2 TO AQ060962-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060962-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B06-P                       
           MOVE AQ060962-WIT TO AQ060962-S2. *> B06-P                           
           ADD 1 TO AQ060962-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060962 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060962-S2 TO AQ060962-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060962-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B07-P                       
           MOVE AQ060962-WIT TO AQ060962-S2. *> B07-P                           
           ADD 1 TO AQ060962-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060962 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060962-S2 TO AQ060962-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060962-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B08-P                       
           MOVE AQ060962-WIT TO AQ060962-S2. *> B08-P                           
           ADD 1 TO AQ060962-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060962 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060962-S2 TO AQ060962-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060962-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B09-P                       
           MOVE AQ060962-WIT TO AQ060962-S2. *> B09-P                           
           ADD 1 TO AQ060962-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060962 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060962-S2 TO AQ060962-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060962-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B10-P                       
           MOVE AQ060962-WIT TO AQ060962-S2. *> B10-P                           
           ADD 1 TO AQ060962-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060962 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060962-S2 TO AQ060962-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060962-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060962-WIT. *> B11-P                       
           MOVE AQ060962-WIT TO AQ060962-S2. *> B11-P                           
           ADD 1 TO AQ060962-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060962 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060962-S2 TO AQ060962-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06015I AQ060962 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060962.                                                    
