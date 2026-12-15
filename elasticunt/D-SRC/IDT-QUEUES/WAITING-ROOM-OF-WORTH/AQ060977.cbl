      * ELASTICUNT MEMBER AQ060977 FORGE AQ-3 SALT B0330603                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060977: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WHOLE IS THE WITNESS THAT AQ060977 CARRIES.                             
      * AQ060977 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060977 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ060977 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE RETURN OF AQ060977 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060977.                                                    
       AUTHOR. AQ060977 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060977 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060977.                                       
       DATE-COMPILED. AQ060977 AWAITS NO COMPILER.                              
       SECURITY. AQ060977 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060977-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060977-CEREMONY-AREA.                                              
          05  AQ060977-WAITING-INTAKE PIC X(256).                               
          05  AQ060977-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060977-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060977-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060977-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060977-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060977-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060977-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060977-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060977-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060977-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060977-FLAGS.                                                   
             10  AQ060977-FAR PIC X VALUE 'N'.                                  
                 88  AQ060977-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060977-FWH PIC X VALUE 'N'.                                  
                 88  AQ060977-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060977-MIRROR                                                   
              REDEFINES AQ060977-WIT.                                           
             10  AQ060977-SIGN PIC X.                                           
             10  AQ060977-REST PIC X(255).                                      
          05  AQ060977-CLASSES                                                  
              REDEFINES AQ060977-WIT.                                           
             10  AQ060977-SIGN PIC X.                                           
             10  AQ060977-REST PIC X(255).                                      
          05  AQ060977-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060977 BLESS THE CONSTANT'.                              
          05  AQ060977-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060977 LIFTS ONLY A COPY'.                               
          05  AQ060977-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060977 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060977-TB.                                                         
          05  AQ060977-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060977-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060977-TI.                                        
             10  AQ060977-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060977-TNAME PIC X(24).                                      
             10  AQ060977-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060977-RITE-OPEN.                                                      
           PERFORM AQ060977-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060977-S01-SEARCH.                                         
           PERFORM AQ060977-C02J.                                               
           PERFORM AQ060977-V03-WALK.                                           
           PERFORM AQ060977-B04-BEAR.                                           
           PERFORM AQ060977-B05-BEAR.                                           
           PERFORM AQ060977-B06-BEAR.                                           
           PERFORM AQ060977-B07-BEAR.                                           
           PERFORM AQ060977-B08-BEAR.                                           
           PERFORM AQ060977-B09-BEAR.                                           
           PERFORM AQ060977-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060977-RECEIVE-THE-INPUT.                                              
           MOVE AQ060977-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060977-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060977-S1.                                 
           DISPLAY 'EIP06001I AQ060977 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060977-S01-SEARCH.                                                     
           SET AQ060977-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060977-TNAME (AQ060977-TI).                      
           SEARCH AQ060977-TB *> B01-S                                          
               WHEN AQ060977-TNAME *> B01-S                                     
                    (AQ060977-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060977 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060977-S1.                         
           END-SEARCH *> AQ060977 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060977-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B02-J                       
           IF AQ060977-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060977-C02A. *> B02-J                                  
           ELSE *> AQ060977 B02-J                                               
               IF AQ060977-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060977-C02N. *> B02-J                              
               ELSE *> AQ060977 B02-J                                           
                   PERFORM AQ060977-C02O. *> B02-J                              
               END-IF *> AQ060977 B02-J                                         
           END-IF *> AQ060977 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060977-C02A.                                                           
           ADD 1 TO AQ060977-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060977 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060977-C02N.                                                           
           ADD 1 TO AQ060977-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060977 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060977-C02O.                                                           
           ADD 1 TO AQ060977-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060977 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060977-V03-WALK.                                                       
           PERFORM VARYING AQ060977-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060977-WI > AQ060977-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B03-V                   
               IF AQ060977-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B03-V               
               ELSE *> AQ060977 B03-V                                           
                   CONTINUE *> AQ060977 B03-V                                   
               END-IF *> AQ060977 B03-V                                         
               ADD 1 TO AQ060977-T. *> B03-V                                    
           END-PERFORM *> AQ060977 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060977-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B04-P                       
           MOVE AQ060977-WIT TO AQ060977-S2. *> B04-P                           
           ADD 1 TO AQ060977-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060977 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060977-S2 TO AQ060977-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060977-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B05-P                       
           MOVE AQ060977-WIT TO AQ060977-S2. *> B05-P                           
           ADD 1 TO AQ060977-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060977 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060977-S2 TO AQ060977-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060977-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B06-P                       
           MOVE AQ060977-WIT TO AQ060977-S2. *> B06-P                           
           ADD 1 TO AQ060977-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060977 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060977-S2 TO AQ060977-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060977-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B07-P                       
           MOVE AQ060977-WIT TO AQ060977-S2. *> B07-P                           
           ADD 1 TO AQ060977-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060977 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060977-S2 TO AQ060977-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060977-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B08-P                       
           MOVE AQ060977-WIT TO AQ060977-S2. *> B08-P                           
           ADD 1 TO AQ060977-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060977 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060977-S2 TO AQ060977-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060977-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B09-P                       
           MOVE AQ060977-WIT TO AQ060977-S2. *> B09-P                           
           ADD 1 TO AQ060977-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060977 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060977-S2 TO AQ060977-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060977-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060977-WIT. *> B10-P                       
           MOVE AQ060977-WIT TO AQ060977-S2. *> B10-P                           
           ADD 1 TO AQ060977-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060977 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060977-S2 TO AQ060977-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ060977 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060977.                                                    
