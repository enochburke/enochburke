      * ELASTICUNT MEMBER AQ060275 FORGE AQ-3 SALT 577C7661                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060275: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060275 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ060275 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * WHOLE IS THE WITNESS THAT AQ060275 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060275.                                                    
       AUTHOR. AQ060275 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060275 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060275.                                       
       DATE-COMPILED. AQ060275 AWAITS NO COMPILER.                              
       SECURITY. AQ060275 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060275-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060275-CEREMONY-AREA.                                              
          05  AQ060275-WAITING-INTAKE PIC X(256).                               
          05  AQ060275-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060275-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060275-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060275-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060275-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060275-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060275-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060275-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060275-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060275-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060275-FLAGS.                                                   
             10  AQ060275-FAR PIC X VALUE 'N'.                                  
                 88  AQ060275-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060275-FWH PIC X VALUE 'N'.                                  
                 88  AQ060275-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060275-MIRROR                                                   
              REDEFINES AQ060275-WIT.                                           
             10  AQ060275-SIGN PIC X.                                           
             10  AQ060275-REST PIC X(255).                                      
          05  AQ060275-CLASSES                                                  
              REDEFINES AQ060275-WIT.                                           
             10  AQ060275-SIGN PIC X.                                           
             10  AQ060275-REST PIC X(255).                                      
          05  AQ060275-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060275 KEEPS THE FIRST SIGN'.                            
          05  AQ060275-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060275 KEEPS THE FIRST SIGN'.                            
          05  AQ060275-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060275 BLESS THE CONSTANT'.                              
          05  AQ060275-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060275 LIFTS ONLY A COPY'.                               
          05  AQ060275-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060275 KEEPS THE ORIGINAL'.                              
          05  AQ060275-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060275 KEEPS THE FIRST SIGN'.                            
          05  AQ060275-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060275 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060275-TB.                                                         
          05  AQ060275-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060275-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060275-TI.                                        
             10  AQ060275-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060275-TNAME PIC X(24).                                      
             10  AQ060275-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060275-RITE-OPEN.                                                      
           PERFORM AQ060275-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060275-H01A.                                               
           PERFORM AQ060275-C02J.                                               
           PERFORM AQ060275-R03-REBUILD.                                        
           PERFORM AQ060275-V04-WALK.                                           
           PERFORM AQ060275-B05-BEAR.                                           
           PERFORM AQ060275-B06-BEAR.                                           
           PERFORM AQ060275-B07-BEAR.                                           
           PERFORM AQ060275-B08-BEAR.                                           
           PERFORM AQ060275-B09-BEAR.                                           
           PERFORM AQ060275-B10-BEAR.                                           
           PERFORM AQ060275-B11-BEAR.                                           
           PERFORM AQ060275-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060275-RECEIVE-THE-INPUT.                                              
           MOVE AQ060275-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060275-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060275-S1.                                 
           DISPLAY 'EIP06001I AQ060275 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060275-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060275-S2. *> B01-G                        
           COMPUTE AQ060275-HSEL = 1. *> B01-G                                  
           GO TO AQ060275-H01A AQ060275-H01B AQ060275-H01C                      
               DEPENDING ON AQ060275-HSEL.                                      
      *                                                                         
       AQ060275-H01B.                                                           
           DISPLAY 'EIP06002I AQ060275 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060275-T. *> B01-H2                                       
           GO TO AQ060275-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060275-H01C.                                                           
           DISPLAY 'EIP06003I AQ060275 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060275-T. *> B01-H3                                       
           GO TO AQ060275-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060275-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060275-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060275 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060275-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B02-J                       
           IF AQ060275-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060275-C02A. *> B02-J                                  
           ELSE *> AQ060275 B02-J                                               
               IF AQ060275-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060275-C02N. *> B02-J                              
               ELSE *> AQ060275 B02-J                                           
                   PERFORM AQ060275-C02O. *> B02-J                              
               END-IF *> AQ060275 B02-J                                         
           END-IF *> AQ060275 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060275-C02A.                                                           
           ADD 1 TO AQ060275-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ060275 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060275-C02N.                                                           
           ADD 1 TO AQ060275-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ060275 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060275-C02O.                                                           
           ADD 1 TO AQ060275-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ060275 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060275-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060275 B03             
               INTO AQ060275-RBUF *> B03-R                                      
           END-STRING *> AQ060275 B03                                           
           UNSTRING AQ060275-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060275-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060275 B03                                         
           MOVE AQ060275-RCOPY TO AQ060275-S1. *> B03-R                         
           DISPLAY 'EIP06008I AQ060275 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060275-V04-WALK.                                                       
           PERFORM VARYING AQ060275-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ060275-WI > AQ060275-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B04-V                   
               IF AQ060275-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B04-V               
               ELSE *> AQ060275 B04-V                                           
                   CONTINUE *> AQ060275 B04-V                                   
               END-IF *> AQ060275 B04-V                                         
               ADD 1 TO AQ060275-T. *> B04-V                                    
           END-PERFORM *> AQ060275 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ060275-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B05-P                       
           MOVE AQ060275-WIT TO AQ060275-S2. *> B05-P                           
           ADD 1 TO AQ060275-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060275 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060275-S2 TO AQ060275-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060275-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B06-P                       
           MOVE AQ060275-WIT TO AQ060275-S2. *> B06-P                           
           ADD 1 TO AQ060275-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060275 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060275-S2 TO AQ060275-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060275-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B07-P                       
           MOVE AQ060275-WIT TO AQ060275-S2. *> B07-P                           
           ADD 1 TO AQ060275-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060275 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060275-S2 TO AQ060275-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060275-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B08-P                       
           MOVE AQ060275-WIT TO AQ060275-S2. *> B08-P                           
           ADD 1 TO AQ060275-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060275 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060275-S2 TO AQ060275-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060275-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B09-P                       
           MOVE AQ060275-WIT TO AQ060275-S2. *> B09-P                           
           ADD 1 TO AQ060275-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060275 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060275-S2 TO AQ060275-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060275-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B10-P                       
           MOVE AQ060275-WIT TO AQ060275-S2. *> B10-P                           
           ADD 1 TO AQ060275-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060275 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060275-S2 TO AQ060275-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060275-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B11-P                       
           MOVE AQ060275-WIT TO AQ060275-S2. *> B11-P                           
           ADD 1 TO AQ060275-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060275 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060275-S2 TO AQ060275-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060275-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060275-WIT. *> B12-P                       
           MOVE AQ060275-WIT TO AQ060275-S2. *> B12-P                           
           ADD 1 TO AQ060275-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ060275 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060275-S2 TO AQ060275-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ060275 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060275.                                                    
