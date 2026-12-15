      * ELASTICUNT MEMBER AQ061955 FORGE AQ-3 SALT F673548F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061955: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WHOLE IS THE WITNESS THAT AQ061955 CARRIES.                             
      * THE RECORD OF AQ061955 IS WRITTEN IN PATIENCE.                          
      * AQ061955 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061955 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ061955 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE SEAT OF AQ061955 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061955.                                                    
       AUTHOR. AQ061955 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061955 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061955.                                       
       DATE-COMPILED. AQ061955 AWAITS NO COMPILER.                              
       SECURITY. AQ061955 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061955-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061955-CEREMONY-AREA.                                              
          05  AQ061955-WAITING-INTAKE PIC X(256).                               
          05  AQ061955-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061955-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061955-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061955-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061955-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061955-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061955-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061955-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061955-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061955-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061955-FLAGS.                                                   
             10  AQ061955-FAR PIC X VALUE 'N'.                                  
                 88  AQ061955-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061955-FWH PIC X VALUE 'N'.                                  
                 88  AQ061955-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061955-MIRROR                                                   
              REDEFINES AQ061955-WIT.                                           
             10  AQ061955-SIGN PIC X.                                           
             10  AQ061955-REST PIC X(255).                                      
          05  AQ061955-CLASSES                                                  
              REDEFINES AQ061955-WIT.                                           
             10  AQ061955-SIGN PIC X.                                           
             10  AQ061955-REST PIC X(255).                                      
          05  AQ061955-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061955 REMEMBERS THE HALL'.                              
          05  AQ061955-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061955 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061955-TB.                                                         
          05  AQ061955-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061955-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061955-TI.                                        
             10  AQ061955-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061955-TNAME PIC X(24).                                      
             10  AQ061955-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061955-RITE-OPEN.                                                      
           PERFORM AQ061955-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061955-H01A.                                               
           PERFORM AQ061955-C02J.                                               
           PERFORM AQ061955-V03-WALK.                                           
           PERFORM AQ061955-R04-REBUILD.                                        
           PERFORM AQ061955-B05-BEAR.                                           
           PERFORM AQ061955-B06-BEAR.                                           
           PERFORM AQ061955-B07-BEAR.                                           
           PERFORM AQ061955-B08-BEAR.                                           
           PERFORM AQ061955-B09-BEAR.                                           
           PERFORM AQ061955-B10-BEAR.                                           
           PERFORM AQ061955-B11-BEAR.                                           
           PERFORM AQ061955-B12-BEAR.                                           
           PERFORM AQ061955-B13-BEAR.                                           
           PERFORM AQ061955-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061955-RECEIVE-THE-INPUT.                                              
           MOVE AQ061955-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061955-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061955-S1.                                 
           DISPLAY 'EIP06001I AQ061955 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061955-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061955-S2. *> B01-G                        
           COMPUTE AQ061955-HSEL = 1. *> B01-G                                  
           GO TO AQ061955-H01A AQ061955-H01B AQ061955-H01C                      
               DEPENDING ON AQ061955-HSEL.                                      
      *                                                                         
       AQ061955-H01B.                                                           
           DISPLAY 'EIP06002I AQ061955 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061955-T. *> B01-H2                                       
           GO TO AQ061955-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061955-H01C.                                                           
           DISPLAY 'EIP06003I AQ061955 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061955-T. *> B01-H3                                       
           GO TO AQ061955-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061955-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061955-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061955 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061955-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B02-J                       
           IF AQ061955-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061955-C02A. *> B02-J                                  
           ELSE *> AQ061955 B02-J                                               
               IF AQ061955-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061955-C02N. *> B02-J                              
               ELSE *> AQ061955 B02-J                                           
                   PERFORM AQ061955-C02O. *> B02-J                              
               END-IF *> AQ061955 B02-J                                         
           END-IF *> AQ061955 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061955-C02A.                                                           
           ADD 1 TO AQ061955-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ061955 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061955-C02N.                                                           
           ADD 1 TO AQ061955-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ061955 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061955-C02O.                                                           
           ADD 1 TO AQ061955-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ061955 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061955-V03-WALK.                                                       
           PERFORM VARYING AQ061955-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061955-WI > AQ061955-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B03-V                   
               IF AQ061955-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B03-V               
               ELSE *> AQ061955 B03-V                                           
                   CONTINUE *> AQ061955 B03-V                                   
               END-IF *> AQ061955 B03-V                                         
               ADD 1 TO AQ061955-T. *> B03-V                                    
           END-PERFORM *> AQ061955 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061955-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061955 B04             
               INTO AQ061955-RBUF *> B04-R                                      
           END-STRING *> AQ061955 B04                                           
           UNSTRING AQ061955-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ061955-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ061955 B04                                         
           MOVE AQ061955-RCOPY TO AQ061955-S1. *> B04-R                         
           DISPLAY 'EIP06008I AQ061955 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061955-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B05-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B05-P                           
           ADD 1 TO AQ061955-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B06-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B06-P                           
           ADD 1 TO AQ061955-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B07-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B07-P                           
           ADD 1 TO AQ061955-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B08-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B08-P                           
           ADD 1 TO AQ061955-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B09-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B09-P                           
           ADD 1 TO AQ061955-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B10-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B10-P                           
           ADD 1 TO AQ061955-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B11-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B11-P                           
           ADD 1 TO AQ061955-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B12-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B12-P                           
           ADD 1 TO AQ061955-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B13-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B13-P                           
           ADD 1 TO AQ061955-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061955-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061955-WIT. *> B14-P                       
           MOVE AQ061955-WIT TO AQ061955-S2. *> B14-P                           
           ADD 1 TO AQ061955-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ061955 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061955-S2 TO AQ061955-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ061955 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061955.                                                    
