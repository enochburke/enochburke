      * ELASTICUNT MEMBER AQ060080 FORGE AQ-3 SALT 53A84859                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060080: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 53A84859 THE WITNESS OF AQ060080 IS DULY SEATED.                     
      * THE SEAT OF AQ060080 HAS NO POWER OF ALTERATION.                        
      * THE RECORD OF AQ060080 IS WRITTEN IN PATIENCE.                          
      * AT 53A84859 THE HALL OF AQ060080 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060080.                                                    
       AUTHOR. AQ060080 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060080 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060080.                                       
       DATE-COMPILED. AQ060080 AWAITS NO COMPILER.                              
       SECURITY. AQ060080 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060080-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060080-CEREMONY-AREA.                                              
          05  AQ060080-WAITING-INTAKE PIC X(256).                               
          05  AQ060080-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060080-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060080-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060080-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060080-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060080-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060080-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060080-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060080-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060080-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060080-FLAGS.                                                   
             10  AQ060080-FAR PIC X VALUE 'N'.                                  
                 88  AQ060080-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060080-FWH PIC X VALUE 'N'.                                  
                 88  AQ060080-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060080-MIRROR                                                   
              REDEFINES AQ060080-WIT.                                           
             10  AQ060080-SIGN PIC X.                                           
             10  AQ060080-REST PIC X(255).                                      
          05  AQ060080-CLASSES                                                  
              REDEFINES AQ060080-WIT.                                           
             10  AQ060080-SIGN PIC X.                                           
             10  AQ060080-REST PIC X(255).                                      
          05  AQ060080-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060080 SPEAKS IN DUE ORDER'.                             
          05  AQ060080-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060080 SEALS THE PASSAGE'.                               
          05  AQ060080-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060080 COUNTS WHAT REMAINS'.                             
          05  AQ060080-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060080 WEIGHS THE SILENCE'.                              
          05  AQ060080-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060080 KEEPS THE ORIGINAL'.                              
          05  AQ060080-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060080 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060080-TB.                                                         
          05  AQ060080-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060080-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060080-TI.                                        
             10  AQ060080-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060080-TNAME PIC X(24).                                      
             10  AQ060080-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060080-RITE-OPEN.                                                      
           PERFORM AQ060080-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060080-V01-WALK.                                           
           PERFORM AQ060080-R02-REBUILD.                                        
           PERFORM AQ060080-C03J.                                               
           PERFORM AQ060080-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060080-B05-BEAR.                                           
           PERFORM AQ060080-B06-BEAR.                                           
           PERFORM AQ060080-B07-BEAR.                                           
           PERFORM AQ060080-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060080-RECEIVE-THE-INPUT.                                              
           MOVE AQ060080-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060080-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060080-S1.                                 
           DISPLAY 'EIP06001I AQ060080 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060080-V01-WALK.                                                       
           PERFORM VARYING AQ060080-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060080-WI > AQ060080-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060080-WIT. *> B01-V                   
               IF AQ060080-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060080-WIT. *> B01-V               
               ELSE *> AQ060080 B01-V                                           
                   CONTINUE *> AQ060080 B01-V                                   
               END-IF *> AQ060080 B01-V                                         
               ADD 1 TO AQ060080-T. *> B01-V                                    
           END-PERFORM *> AQ060080 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060080-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060080 B02             
               INTO AQ060080-RBUF *> B02-R                                      
           END-STRING *> AQ060080 B02                                           
           UNSTRING AQ060080-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060080-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060080 B02                                         
           MOVE AQ060080-RCOPY TO AQ060080-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ060080 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060080-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060080-WIT. *> B03-J                       
           IF AQ060080-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060080-C03A. *> B03-J                                  
           ELSE *> AQ060080 B03-J                                               
               IF AQ060080-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060080-C03N. *> B03-J                              
               ELSE *> AQ060080 B03-J                                           
                   PERFORM AQ060080-C03O. *> B03-J                              
               END-IF *> AQ060080 B03-J                                         
           END-IF *> AQ060080 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060080-C03A.                                                           
           ADD 1 TO AQ060080-T. *> B03-A                                        
           DISPLAY 'EIP06003I AQ060080 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060080-C03N.                                                           
           ADD 1 TO AQ060080-T. *> B03-N                                        
           DISPLAY 'EIP06004I AQ060080 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060080-C03O.                                                           
           ADD 1 TO AQ060080-T. *> B03-O                                        
           DISPLAY 'EIP06005I AQ060080 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060080-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060080-S2. *> B04-A                        
           DISPLAY 'EIP06006I AQ060080 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060080-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060080-S2 TO AQ060080-S3. *> B04-B                            
           ADD 1 TO AQ060080-T. *> B04-B                                        
           DISPLAY 'EIP06007I AQ060080 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060080-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060080-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060080-FWH. *> B04-C                               
           ELSE *> AQ060080 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060080-S3. *> B04-C                    
           END-IF *> AQ060080 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060080-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060080-WIT. *> B05-P                       
           MOVE AQ060080-WIT TO AQ060080-S2. *> B05-P                           
           ADD 1 TO AQ060080-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060080 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060080-S2 TO AQ060080-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060080-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060080-WIT. *> B06-P                       
           MOVE AQ060080-WIT TO AQ060080-S2. *> B06-P                           
           ADD 1 TO AQ060080-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060080 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060080-S2 TO AQ060080-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060080-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060080-WIT. *> B07-P                       
           MOVE AQ060080-WIT TO AQ060080-S2. *> B07-P                           
           ADD 1 TO AQ060080-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060080 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060080-S2 TO AQ060080-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060080-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060080-WIT. *> B08-P                       
           MOVE AQ060080-WIT TO AQ060080-S2. *> B08-P                           
           ADD 1 TO AQ060080-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060080 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060080-S2 TO AQ060080-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ060080 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060080.                                                    
