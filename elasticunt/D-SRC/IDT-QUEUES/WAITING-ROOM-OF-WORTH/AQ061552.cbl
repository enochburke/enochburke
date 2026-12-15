      * ELASTICUNT MEMBER AQ061552 FORGE AQ-3 SALT CD84A588                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061552: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ061552 IS APPOINTED OVER THE INPUT.                        
      * AQ061552 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE INPUT OF AQ061552 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061552.                                                    
       AUTHOR. AQ061552 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061552 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061552.                                       
       DATE-COMPILED. AQ061552 AWAITS NO COMPILER.                              
       SECURITY. AQ061552 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061552-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061552-CEREMONY-AREA.                                              
          05  AQ061552-WAITING-INTAKE PIC X(256).                               
          05  AQ061552-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061552-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061552-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061552-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061552-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061552-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061552-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061552-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061552-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061552-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061552-FLAGS.                                                   
             10  AQ061552-FAR PIC X VALUE 'N'.                                  
                 88  AQ061552-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061552-FWH PIC X VALUE 'N'.                                  
                 88  AQ061552-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061552-MIRROR                                                   
              REDEFINES AQ061552-WIT.                                           
             10  AQ061552-SIGN PIC X.                                           
             10  AQ061552-REST PIC X(255).                                      
          05  AQ061552-CLASSES                                                  
              REDEFINES AQ061552-WIT.                                           
             10  AQ061552-SIGN PIC X.                                           
             10  AQ061552-REST PIC X(255).                                      
          05  AQ061552-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061552 WEIGHS THE SILENCE'.                              
          05  AQ061552-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061552 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061552-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061552 LIFTS ONLY A COPY'.                               
          05  AQ061552-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061552 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061552-TB.                                                         
          05  AQ061552-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061552-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061552-TI.                                        
             10  AQ061552-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061552-TNAME PIC X(24).                                      
             10  AQ061552-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061552-RITE-OPEN.                                                      
           PERFORM AQ061552-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061552-R01-REBUILD.                                        
           PERFORM AQ061552-S02-SEARCH.                                         
           PERFORM AQ061552-C03J.                                               
           PERFORM AQ061552-V04-WALK.                                           
           PERFORM AQ061552-B05-BEAR.                                           
           PERFORM AQ061552-B06-BEAR.                                           
           PERFORM AQ061552-B07-BEAR.                                           
           PERFORM AQ061552-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061552-RECEIVE-THE-INPUT.                                              
           MOVE AQ061552-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061552-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061552-S1.                                 
           DISPLAY 'EIP06001I AQ061552 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061552-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061552 B01             
               INTO AQ061552-RBUF *> B01-R                                      
           END-STRING *> AQ061552 B01                                           
           UNSTRING AQ061552-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061552-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061552 B01                                         
           MOVE AQ061552-RCOPY TO AQ061552-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061552 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061552-S02-SEARCH.                                                     
           SET AQ061552-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061552-TNAME (AQ061552-TI).                      
           SEARCH AQ061552-TB *> B02-S                                          
               WHEN AQ061552-TNAME *> B02-S                                     
                    (AQ061552-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06003I AQ061552 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061552-S1.                         
           END-SEARCH *> AQ061552 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061552-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061552-WIT. *> B03-J                       
           IF AQ061552-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061552-C03A. *> B03-J                                  
           ELSE *> AQ061552 B03-J                                               
               IF AQ061552-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061552-C03N. *> B03-J                              
               ELSE *> AQ061552 B03-J                                           
                   PERFORM AQ061552-C03O. *> B03-J                              
               END-IF *> AQ061552 B03-J                                         
           END-IF *> AQ061552 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061552-C03A.                                                           
           ADD 1 TO AQ061552-T. *> B03-A                                        
           DISPLAY 'EIP06004I AQ061552 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061552-C03N.                                                           
           ADD 1 TO AQ061552-T. *> B03-N                                        
           DISPLAY 'EIP06005I AQ061552 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061552-C03O.                                                           
           ADD 1 TO AQ061552-T. *> B03-O                                        
           DISPLAY 'EIP06006I AQ061552 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061552-V04-WALK.                                                       
           PERFORM VARYING AQ061552-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ061552-WI > AQ061552-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061552-WIT. *> B04-V                   
               IF AQ061552-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061552-WIT. *> B04-V               
               ELSE *> AQ061552 B04-V                                           
                   CONTINUE *> AQ061552 B04-V                                   
               END-IF *> AQ061552 B04-V                                         
               ADD 1 TO AQ061552-T. *> B04-V                                    
           END-PERFORM *> AQ061552 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ061552-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061552-WIT. *> B05-P                       
           MOVE AQ061552-WIT TO AQ061552-S2. *> B05-P                           
           ADD 1 TO AQ061552-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061552 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061552-S2 TO AQ061552-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061552-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061552-WIT. *> B06-P                       
           MOVE AQ061552-WIT TO AQ061552-S2. *> B06-P                           
           ADD 1 TO AQ061552-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061552 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061552-S2 TO AQ061552-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061552-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061552-WIT. *> B07-P                       
           MOVE AQ061552-WIT TO AQ061552-S2. *> B07-P                           
           ADD 1 TO AQ061552-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061552 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061552-S2 TO AQ061552-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061552-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061552-WIT. *> B08-P                       
           MOVE AQ061552-WIT TO AQ061552-S2. *> B08-P                           
           ADD 1 TO AQ061552-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061552 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061552-S2 TO AQ061552-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061552 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061552.                                                    
