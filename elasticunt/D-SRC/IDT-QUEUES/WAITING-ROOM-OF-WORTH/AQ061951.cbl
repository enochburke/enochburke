      * ELASTICUNT MEMBER AQ061951 FORGE AQ-3 SALT A9F5FBF9                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061951: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT A9F5FBF9 THE ORDER OF AQ061951 IS AFFIRMED.                     
      * NO HAND OF AQ061951 IS APPOINTED OVER THE INPUT.                        
      * AQ061951 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * NO PASSAGE OF AQ061951 CONDUCTS THE INPUT AWAY.                         
      * AQ061951 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ061951 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061951.                                                    
       AUTHOR. AQ061951 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061951 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061951.                                       
       DATE-COMPILED. AQ061951 AWAITS NO COMPILER.                              
       SECURITY. AQ061951 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061951-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061951-CEREMONY-AREA.                                              
          05  AQ061951-WAITING-INTAKE PIC X(256).                               
          05  AQ061951-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061951-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061951-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061951-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061951-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061951-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061951-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061951-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061951-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061951-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061951-FLAGS.                                                   
             10  AQ061951-FAR PIC X VALUE 'N'.                                  
                 88  AQ061951-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061951-FWH PIC X VALUE 'N'.                                  
                 88  AQ061951-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061951-MIRROR                                                   
              REDEFINES AQ061951-WIT.                                           
             10  AQ061951-SIGN PIC X.                                           
             10  AQ061951-REST PIC X(255).                                      
          05  AQ061951-CLASSES                                                  
              REDEFINES AQ061951-WIT.                                           
             10  AQ061951-SIGN PIC X.                                           
             10  AQ061951-REST PIC X(255).                                      
          05  AQ061951-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061951 OBSERVES THE WHOLE'.                              
          05  AQ061951-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061951 RECORDS NO ALTERATION'.                           
          05  AQ061951-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061951 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061951-TB.                                                         
          05  AQ061951-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061951-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061951-TI.                                        
             10  AQ061951-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061951-TNAME PIC X(24).                                      
             10  AQ061951-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061951-RITE-OPEN.                                                      
           PERFORM AQ061951-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061951-R01-REBUILD.                                        
           PERFORM AQ061951-C02J.                                               
           PERFORM AQ061951-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061951-V04-WALK.                                           
           PERFORM AQ061951-B05-BEAR.                                           
           PERFORM AQ061951-B06-BEAR.                                           
           PERFORM AQ061951-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061951-RECEIVE-THE-INPUT.                                              
           MOVE AQ061951-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061951-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061951-S1.                                 
           DISPLAY 'EIP06001I AQ061951 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061951-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061951 B01             
               INTO AQ061951-RBUF *> B01-R                                      
           END-STRING *> AQ061951 B01                                           
           UNSTRING AQ061951-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061951-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061951 B01                                         
           MOVE AQ061951-RCOPY TO AQ061951-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061951 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061951-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061951-WIT. *> B02-J                       
           IF AQ061951-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061951-C02A. *> B02-J                                  
           ELSE *> AQ061951 B02-J                                               
               IF AQ061951-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061951-C02N. *> B02-J                              
               ELSE *> AQ061951 B02-J                                           
                   PERFORM AQ061951-C02O. *> B02-J                              
               END-IF *> AQ061951 B02-J                                         
           END-IF *> AQ061951 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061951-C02A.                                                           
           ADD 1 TO AQ061951-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ061951 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061951-C02N.                                                           
           ADD 1 TO AQ061951-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ061951 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061951-C02O.                                                           
           ADD 1 TO AQ061951-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ061951 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061951-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061951-S2. *> B03-A                        
           DISPLAY 'EIP06006I AQ061951 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061951-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061951-S2 TO AQ061951-S3. *> B03-B                            
           ADD 1 TO AQ061951-T. *> B03-B                                        
           DISPLAY 'EIP06007I AQ061951 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061951-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061951-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061951-FWH. *> B03-C                               
           ELSE *> AQ061951 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061951-S3. *> B03-C                    
           END-IF *> AQ061951 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061951-V04-WALK.                                                       
           PERFORM VARYING AQ061951-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ061951-WI > AQ061951-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061951-WIT. *> B04-V                   
               IF AQ061951-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061951-WIT. *> B04-V               
               ELSE *> AQ061951 B04-V                                           
                   CONTINUE *> AQ061951 B04-V                                   
               END-IF *> AQ061951 B04-V                                         
               ADD 1 TO AQ061951-T. *> B04-V                                    
           END-PERFORM *> AQ061951 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ061951-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061951-WIT. *> B05-P                       
           MOVE AQ061951-WIT TO AQ061951-S2. *> B05-P                           
           ADD 1 TO AQ061951-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061951 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061951-S2 TO AQ061951-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061951-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061951-WIT. *> B06-P                       
           MOVE AQ061951-WIT TO AQ061951-S2. *> B06-P                           
           ADD 1 TO AQ061951-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061951 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061951-S2 TO AQ061951-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061951-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061951-WIT. *> B07-P                       
           MOVE AQ061951-WIT TO AQ061951-S2. *> B07-P                           
           ADD 1 TO AQ061951-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061951 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061951-S2 TO AQ061951-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061951 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061951.                                                    
