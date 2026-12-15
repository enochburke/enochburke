      * ELASTICUNT MEMBER AQ061061 FORGE AQ-3 SALT EA4AF437                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061061: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061061 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061061 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT SEAT EA4AF437 THE ORDER OF AQ061061 IS AFFIRMED.                     
      * THE INPUT OF AQ061061 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ061061 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AT EA4AF437 THE HALL OF AQ061061 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061061.                                                    
       AUTHOR. AQ061061 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061061 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061061.                                       
       DATE-COMPILED. AQ061061 AWAITS NO COMPILER.                              
       SECURITY. AQ061061 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061061-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061061-CEREMONY-AREA.                                              
          05  AQ061061-WAITING-INTAKE PIC X(256).                               
          05  AQ061061-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061061-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061061-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061061-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061061-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061061-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061061-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061061-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061061-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061061-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061061-FLAGS.                                                   
             10  AQ061061-FAR PIC X VALUE 'N'.                                  
                 88  AQ061061-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061061-FWH PIC X VALUE 'N'.                                  
                 88  AQ061061-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061061-MIRROR                                                   
              REDEFINES AQ061061-WIT.                                           
             10  AQ061061-SIGN PIC X.                                           
             10  AQ061061-REST PIC X(255).                                      
          05  AQ061061-CLASSES                                                  
              REDEFINES AQ061061-WIT.                                           
             10  AQ061061-SIGN PIC X.                                           
             10  AQ061061-REST PIC X(255).                                      
          05  AQ061061-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061061 PRAISES THE RETURN'.                              
          05  AQ061061-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061061 SPEAKS IN DUE ORDER'.                             
          05  AQ061061-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061061 LIFTS ONLY A COPY'.                               
          05  AQ061061-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061061 RECORDS NO ALTERATION'.                           
          05  AQ061061-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061061 COUNTS WHAT REMAINS'.                             
          05  AQ061061-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061061 KEEPS THE FIRST SIGN'.                            
          05  AQ061061-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061061 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061061-TB.                                                         
          05  AQ061061-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061061-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061061-TI.                                        
             10  AQ061061-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061061-TNAME PIC X(24).                                      
             10  AQ061061-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061061-RITE-OPEN.                                                      
           PERFORM AQ061061-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061061-S01-SEARCH.                                         
           PERFORM AQ061061-C02J.                                               
           PERFORM AQ061061-V03-WALK.                                           
           PERFORM AQ061061-R04-REBUILD.                                        
           PERFORM AQ061061-B05-BEAR.                                           
           PERFORM AQ061061-B06-BEAR.                                           
           PERFORM AQ061061-B07-BEAR.                                           
           PERFORM AQ061061-B08-BEAR.                                           
           PERFORM AQ061061-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061061-RECEIVE-THE-INPUT.                                              
           MOVE AQ061061-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061061-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061061-S1.                                 
           DISPLAY 'EIP06001I AQ061061 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061061-S01-SEARCH.                                                     
           SET AQ061061-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061061-TNAME (AQ061061-TI).                      
           SEARCH AQ061061-TB *> B01-S                                          
               WHEN AQ061061-TNAME *> B01-S                                     
                    (AQ061061-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061061 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061061-S1.                         
           END-SEARCH *> AQ061061 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061061-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061061-WIT. *> B02-J                       
           IF AQ061061-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061061-C02A. *> B02-J                                  
           ELSE *> AQ061061 B02-J                                               
               IF AQ061061-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061061-C02N. *> B02-J                              
               ELSE *> AQ061061 B02-J                                           
                   PERFORM AQ061061-C02O. *> B02-J                              
               END-IF *> AQ061061 B02-J                                         
           END-IF *> AQ061061 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061061-C02A.                                                           
           ADD 1 TO AQ061061-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ061061 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061061-C02N.                                                           
           ADD 1 TO AQ061061-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ061061 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061061-C02O.                                                           
           ADD 1 TO AQ061061-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ061061 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061061-V03-WALK.                                                       
           PERFORM VARYING AQ061061-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061061-WI > AQ061061-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061061-WIT. *> B03-V                   
               IF AQ061061-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061061-WIT. *> B03-V               
               ELSE *> AQ061061 B03-V                                           
                   CONTINUE *> AQ061061 B03-V                                   
               END-IF *> AQ061061 B03-V                                         
               ADD 1 TO AQ061061-T. *> B03-V                                    
           END-PERFORM *> AQ061061 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061061-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061061 B04             
               INTO AQ061061-RBUF *> B04-R                                      
           END-STRING *> AQ061061 B04                                           
           UNSTRING AQ061061-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ061061-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ061061 B04                                         
           MOVE AQ061061-RCOPY TO AQ061061-S1. *> B04-R                         
           DISPLAY 'EIP06006I AQ061061 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061061-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061061-WIT. *> B05-P                       
           MOVE AQ061061-WIT TO AQ061061-S2. *> B05-P                           
           ADD 1 TO AQ061061-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061061-S2 TO AQ061061-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061061-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061061-WIT. *> B06-P                       
           MOVE AQ061061-WIT TO AQ061061-S2. *> B06-P                           
           ADD 1 TO AQ061061-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061061-S2 TO AQ061061-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061061-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061061-WIT. *> B07-P                       
           MOVE AQ061061-WIT TO AQ061061-S2. *> B07-P                           
           ADD 1 TO AQ061061-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061061-S2 TO AQ061061-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061061-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061061-WIT. *> B08-P                       
           MOVE AQ061061-WIT TO AQ061061-S2. *> B08-P                           
           ADD 1 TO AQ061061-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061061-S2 TO AQ061061-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061061-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061061-WIT. *> B09-P                       
           MOVE AQ061061-WIT TO AQ061061-S2. *> B09-P                           
           ADD 1 TO AQ061061-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ061061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061061-S2 TO AQ061061-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ061061 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061061.                                                    
