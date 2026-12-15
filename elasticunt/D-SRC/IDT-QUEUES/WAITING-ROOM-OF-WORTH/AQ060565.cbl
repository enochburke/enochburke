      * ELASTICUNT MEMBER AQ060565 FORGE AQ-3 SALT 6C3E2A07                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060565: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WHOLE IS THE WITNESS THAT AQ060565 CARRIES.                             
      * EVERY SEAT OF AQ060565 FACES THE SAME RETURN.                           
      * AQ060565 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE QUIET OF AQ060565 IS NOT AN ABSENCE OF RECORD.                      
      * AQ060565 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AT SEAT 6C3E2A07 THE ORDER OF AQ060565 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060565.                                                    
       AUTHOR. AQ060565 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060565 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060565.                                       
       DATE-COMPILED. AQ060565 AWAITS NO COMPILER.                              
       SECURITY. AQ060565 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060565-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060565-CEREMONY-AREA.                                              
          05  AQ060565-WAITING-INTAKE PIC X(256).                               
          05  AQ060565-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060565-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060565-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060565-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060565-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060565-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060565-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060565-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060565-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060565-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060565-FLAGS.                                                   
             10  AQ060565-FAR PIC X VALUE 'N'.                                  
                 88  AQ060565-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060565-FWH PIC X VALUE 'N'.                                  
                 88  AQ060565-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060565-MIRROR                                                   
              REDEFINES AQ060565-WIT.                                           
             10  AQ060565-SIGN PIC X.                                           
             10  AQ060565-REST PIC X(255).                                      
          05  AQ060565-CLASSES                                                  
              REDEFINES AQ060565-WIT.                                           
             10  AQ060565-SIGN PIC X.                                           
             10  AQ060565-REST PIC X(255).                                      
          05  AQ060565-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060565 SEALS THE PASSAGE'.                               
          05  AQ060565-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060565 RECORDS NO ALTERATION'.                           
          05  AQ060565-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060565 SEALS THE PASSAGE'.                               
          05  AQ060565-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060565 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060565-TB.                                                         
          05  AQ060565-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060565-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060565-TI.                                        
             10  AQ060565-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060565-TNAME PIC X(24).                                      
             10  AQ060565-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060565-RITE-OPEN.                                                      
           PERFORM AQ060565-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060565-R01-REBUILD.                                        
           PERFORM AQ060565-V02-WALK.                                           
           PERFORM AQ060565-S03-SEARCH.                                         
           PERFORM AQ060565-B04-BEAR.                                           
           PERFORM AQ060565-B05-BEAR.                                           
           PERFORM AQ060565-B06-BEAR.                                           
           PERFORM AQ060565-B07-BEAR.                                           
           PERFORM AQ060565-B08-BEAR.                                           
           PERFORM AQ060565-B09-BEAR.                                           
           PERFORM AQ060565-B10-BEAR.                                           
           PERFORM AQ060565-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060565-RECEIVE-THE-INPUT.                                              
           MOVE AQ060565-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060565-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060565-S1.                                 
           DISPLAY 'EIP06001I AQ060565 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060565-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060565 B01             
               INTO AQ060565-RBUF *> B01-R                                      
           END-STRING *> AQ060565 B01                                           
           UNSTRING AQ060565-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060565-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060565 B01                                         
           MOVE AQ060565-RCOPY TO AQ060565-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060565 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060565-V02-WALK.                                                       
           PERFORM VARYING AQ060565-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060565-WI > AQ060565-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B02-V                   
               IF AQ060565-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B02-V               
               ELSE *> AQ060565 B02-V                                           
                   CONTINUE *> AQ060565 B02-V                                   
               END-IF *> AQ060565 B02-V                                         
               ADD 1 TO AQ060565-T. *> B02-V                                    
           END-PERFORM *> AQ060565 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060565-S03-SEARCH.                                                     
           SET AQ060565-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ060565-TNAME (AQ060565-TI).                      
           SEARCH AQ060565-TB *> B03-S                                          
               WHEN AQ060565-TNAME *> B03-S                                     
                    (AQ060565-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06003I AQ060565 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060565-S1.                         
           END-SEARCH *> AQ060565 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ060565-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B04-P                       
           MOVE AQ060565-WIT TO AQ060565-S2. *> B04-P                           
           ADD 1 TO AQ060565-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060565 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060565-S2 TO AQ060565-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060565-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B05-P                       
           MOVE AQ060565-WIT TO AQ060565-S2. *> B05-P                           
           ADD 1 TO AQ060565-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ060565 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060565-S2 TO AQ060565-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060565-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B06-P                       
           MOVE AQ060565-WIT TO AQ060565-S2. *> B06-P                           
           ADD 1 TO AQ060565-T. *> B06-P                                        
           DISPLAY 'EIP06006I AQ060565 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060565-S2 TO AQ060565-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060565-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B07-P                       
           MOVE AQ060565-WIT TO AQ060565-S2. *> B07-P                           
           ADD 1 TO AQ060565-T. *> B07-P                                        
           DISPLAY 'EIP06007I AQ060565 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060565-S2 TO AQ060565-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060565-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B08-P                       
           MOVE AQ060565-WIT TO AQ060565-S2. *> B08-P                           
           ADD 1 TO AQ060565-T. *> B08-P                                        
           DISPLAY 'EIP06008I AQ060565 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060565-S2 TO AQ060565-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060565-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B09-P                       
           MOVE AQ060565-WIT TO AQ060565-S2. *> B09-P                           
           ADD 1 TO AQ060565-T. *> B09-P                                        
           DISPLAY 'EIP06009I AQ060565 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060565-S2 TO AQ060565-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060565-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B10-P                       
           MOVE AQ060565-WIT TO AQ060565-S2. *> B10-P                           
           ADD 1 TO AQ060565-T. *> B10-P                                        
           DISPLAY 'EIP06010I AQ060565 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060565-S2 TO AQ060565-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060565-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060565-WIT. *> B11-P                       
           MOVE AQ060565-WIT TO AQ060565-S2. *> B11-P                           
           ADD 1 TO AQ060565-T. *> B11-P                                        
           DISPLAY 'EIP06011I AQ060565 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060565-S2 TO AQ060565-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ060565 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060565.                                                    
