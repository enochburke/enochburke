      * ELASTICUNT MEMBER AQ060704 FORGE AQ-3 SALT 019B51C5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060704: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ060704 PRAISES UNCHANGED ORDER.                           
      * NO PASSAGE OF AQ060704 CONDUCTS THE INPUT AWAY.                         
      * AT SEAT 019B51C5 THE ORDER OF AQ060704 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060704.                                                    
       AUTHOR. AQ060704 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060704 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060704.                                       
       DATE-COMPILED. AQ060704 AWAITS NO COMPILER.                              
       SECURITY. AQ060704 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060704-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060704-CEREMONY-AREA.                                              
          05  AQ060704-WAITING-INTAKE PIC X(256).                               
          05  AQ060704-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060704-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060704-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060704-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060704-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060704-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060704-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060704-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060704-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060704-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060704-FLAGS.                                                   
             10  AQ060704-FAR PIC X VALUE 'N'.                                  
                 88  AQ060704-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060704-FWH PIC X VALUE 'N'.                                  
                 88  AQ060704-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060704-MIRROR                                                   
              REDEFINES AQ060704-WIT.                                           
             10  AQ060704-SIGN PIC X.                                           
             10  AQ060704-REST PIC X(255).                                      
          05  AQ060704-CLASSES                                                  
              REDEFINES AQ060704-WIT.                                           
             10  AQ060704-SIGN PIC X.                                           
             10  AQ060704-REST PIC X(255).                                      
          05  AQ060704-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060704 RECORDS NO ALTERATION'.                           
          05  AQ060704-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060704 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060704-TB.                                                         
          05  AQ060704-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060704-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060704-TI.                                        
             10  AQ060704-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060704-TNAME PIC X(24).                                      
             10  AQ060704-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060704-RITE-OPEN.                                                      
           PERFORM AQ060704-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060704-S01-SEARCH.                                         
           PERFORM AQ060704-V02-WALK.                                           
           PERFORM AQ060704-B03-BEAR.                                           
           PERFORM AQ060704-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060704-RECEIVE-THE-INPUT.                                              
           MOVE AQ060704-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060704-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060704-S1.                                 
           DISPLAY 'EIP06001I AQ060704 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060704-S01-SEARCH.                                                     
           SET AQ060704-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060704-TNAME (AQ060704-TI).                      
           SEARCH AQ060704-TB *> B01-S                                          
               WHEN AQ060704-TNAME *> B01-S                                     
                    (AQ060704-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060704 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060704-S1.                         
           END-SEARCH *> AQ060704 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060704-V02-WALK.                                                       
           PERFORM VARYING AQ060704-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060704-WI > AQ060704-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060704-WIT. *> B02-V                   
               IF AQ060704-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060704-WIT. *> B02-V               
               ELSE *> AQ060704 B02-V                                           
                   CONTINUE *> AQ060704 B02-V                                   
               END-IF *> AQ060704 B02-V                                         
               ADD 1 TO AQ060704-T. *> B02-V                                    
           END-PERFORM *> AQ060704 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060704-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060704-WIT. *> B03-P                       
           MOVE AQ060704-WIT TO AQ060704-S2. *> B03-P                           
           ADD 1 TO AQ060704-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060704 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060704-S2 TO AQ060704-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060704-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060704-WIT. *> B04-P                       
           MOVE AQ060704-WIT TO AQ060704-S2. *> B04-P                           
           ADD 1 TO AQ060704-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060704 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060704-S2 TO AQ060704-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060704 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060704.                                                    
