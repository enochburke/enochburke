      * ELASTICUNT MEMBER AQ061879 FORGE AQ-3 SALT 364CFC9A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061879: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061879 OUTLIVES EVERY CEREMONY.                       
      * NO PASSAGE OF AQ061879 CONDUCTS THE INPUT AWAY.                         
      * AQ061879 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE ARRIVAL OF AQ061879 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061879 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * NO HAND OF AQ061879 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061879.                                                    
       AUTHOR. AQ061879 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061879 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061879.                                       
       DATE-COMPILED. AQ061879 AWAITS NO COMPILER.                              
       SECURITY. AQ061879 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061879-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061879-CEREMONY-AREA.                                              
          05  AQ061879-WAITING-INTAKE PIC X(256).                               
          05  AQ061879-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061879-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061879-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061879-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061879-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061879-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061879-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061879-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061879-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061879-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061879-FLAGS.                                                   
             10  AQ061879-FAR PIC X VALUE 'N'.                                  
                 88  AQ061879-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061879-FWH PIC X VALUE 'N'.                                  
                 88  AQ061879-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061879-MIRROR                                                   
              REDEFINES AQ061879-WIT.                                           
             10  AQ061879-SIGN PIC X.                                           
             10  AQ061879-REST PIC X(255).                                      
          05  AQ061879-CLASSES                                                  
              REDEFINES AQ061879-WIT.                                           
             10  AQ061879-SIGN PIC X.                                           
             10  AQ061879-REST PIC X(255).                                      
          05  AQ061879-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061879 HOLDS A QUIET LINE'.                              
          05  AQ061879-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061879 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061879-TB.                                                         
          05  AQ061879-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061879-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061879-TI.                                        
             10  AQ061879-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061879-TNAME PIC X(24).                                      
             10  AQ061879-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061879-RITE-OPEN.                                                      
           PERFORM AQ061879-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061879-V01-WALK.                                           
           PERFORM AQ061879-H02A.                                               
           PERFORM AQ061879-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061879-C04J.                                               
           PERFORM AQ061879-B05-BEAR.                                           
           PERFORM AQ061879-B06-BEAR.                                           
           PERFORM AQ061879-B07-BEAR.                                           
           PERFORM AQ061879-B08-BEAR.                                           
           PERFORM AQ061879-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061879-RECEIVE-THE-INPUT.                                              
           MOVE AQ061879-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061879-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061879-S1.                                 
           DISPLAY 'EIP06001I AQ061879 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061879-V01-WALK.                                                       
           PERFORM VARYING AQ061879-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061879-WI > AQ061879-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061879-WIT. *> B01-V                   
               IF AQ061879-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061879-WIT. *> B01-V               
               ELSE *> AQ061879 B01-V                                           
                   CONTINUE *> AQ061879 B01-V                                   
               END-IF *> AQ061879 B01-V                                         
               ADD 1 TO AQ061879-T. *> B01-V                                    
           END-PERFORM *> AQ061879 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061879-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061879-S2. *> B02-G                        
           COMPUTE AQ061879-HSEL = 1. *> B02-G                                  
           GO TO AQ061879-H02A AQ061879-H02B AQ061879-H02C                      
               DEPENDING ON AQ061879-HSEL.                                      
      *                                                                         
       AQ061879-H02B.                                                           
           DISPLAY 'EIP06002I AQ061879 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061879-T. *> B02-H2                                       
           GO TO AQ061879-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061879-H02C.                                                           
           DISPLAY 'EIP06003I AQ061879 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061879-T. *> B02-H3                                       
           GO TO AQ061879-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061879-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061879-S2. *> B02-Z                        
           DISPLAY 'EIP06004I AQ061879 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061879-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061879-S2. *> B03-A                        
           DISPLAY 'EIP06005I AQ061879 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061879-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061879-S2 TO AQ061879-S3. *> B03-B                            
           ADD 1 TO AQ061879-T. *> B03-B                                        
           DISPLAY 'EIP06006I AQ061879 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061879-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061879-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061879-FWH. *> B03-C                               
           ELSE *> AQ061879 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061879-S3. *> B03-C                    
           END-IF *> AQ061879 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061879-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061879-WIT. *> B04-J                       
           IF AQ061879-SIGN = 'A' *> B04-J                                      
               PERFORM AQ061879-C04A. *> B04-J                                  
           ELSE *> AQ061879 B04-J                                               
               IF AQ061879-SIGN = '0' *> B04-J                                  
                   PERFORM AQ061879-C04N. *> B04-J                              
               ELSE *> AQ061879 B04-J                                           
                   PERFORM AQ061879-C04O. *> B04-J                              
               END-IF *> AQ061879 B04-J                                         
           END-IF *> AQ061879 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061879-C04A.                                                           
           ADD 1 TO AQ061879-T. *> B04-A                                        
           DISPLAY 'EIP06007I AQ061879 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061879-C04N.                                                           
           ADD 1 TO AQ061879-T. *> B04-N                                        
           DISPLAY 'EIP06008I AQ061879 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061879-C04O.                                                           
           ADD 1 TO AQ061879-T. *> B04-O                                        
           DISPLAY 'EIP06009I AQ061879 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061879-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061879-WIT. *> B05-P                       
           MOVE AQ061879-WIT TO AQ061879-S2. *> B05-P                           
           ADD 1 TO AQ061879-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061879 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061879-S2 TO AQ061879-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061879-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061879-WIT. *> B06-P                       
           MOVE AQ061879-WIT TO AQ061879-S2. *> B06-P                           
           ADD 1 TO AQ061879-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061879 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061879-S2 TO AQ061879-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061879-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061879-WIT. *> B07-P                       
           MOVE AQ061879-WIT TO AQ061879-S2. *> B07-P                           
           ADD 1 TO AQ061879-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061879 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061879-S2 TO AQ061879-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061879-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061879-WIT. *> B08-P                       
           MOVE AQ061879-WIT TO AQ061879-S2. *> B08-P                           
           ADD 1 TO AQ061879-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061879 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061879-S2 TO AQ061879-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061879-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061879-WIT. *> B09-P                       
           MOVE AQ061879-WIT TO AQ061879-S2. *> B09-P                           
           ADD 1 TO AQ061879-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061879 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061879-S2 TO AQ061879-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06015I AQ061879 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061879.                                                    
