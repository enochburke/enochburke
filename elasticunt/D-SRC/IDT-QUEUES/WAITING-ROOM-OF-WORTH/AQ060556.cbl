      * ELASTICUNT MEMBER AQ060556 FORGE AQ-3 SALT E60ACF3E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060556: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ060556 IS APPOINTED OVER THE INPUT.                        
      * THE RETURN OF AQ060556 IS THE ARRIVAL REPEATED.                         
      * AQ060556 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AT E60ACF3E THE WITNESS OF AQ060556 IS DULY SEATED.                     
      * AQ060556 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060556.                                                    
       AUTHOR. AQ060556 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060556 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060556.                                       
       DATE-COMPILED. AQ060556 AWAITS NO COMPILER.                              
       SECURITY. AQ060556 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060556-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060556-CEREMONY-AREA.                                              
          05  AQ060556-WAITING-INTAKE PIC X(256).                               
          05  AQ060556-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060556-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060556-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060556-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060556-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060556-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060556-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060556-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060556-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060556-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060556-FLAGS.                                                   
             10  AQ060556-FAR PIC X VALUE 'N'.                                  
                 88  AQ060556-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060556-FWH PIC X VALUE 'N'.                                  
                 88  AQ060556-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060556-MIRROR                                                   
              REDEFINES AQ060556-WIT.                                           
             10  AQ060556-SIGN PIC X.                                           
             10  AQ060556-REST PIC X(255).                                      
          05  AQ060556-CLASSES                                                  
              REDEFINES AQ060556-WIT.                                           
             10  AQ060556-SIGN PIC X.                                           
             10  AQ060556-REST PIC X(255).                                      
          05  AQ060556-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060556 REMEMBERS THE HALL'.                              
          05  AQ060556-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060556 COUNTS WHAT REMAINS'.                             
          05  AQ060556-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060556 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ060556-TB.                                                         
          05  AQ060556-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060556-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060556-TI.                                        
             10  AQ060556-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060556-TNAME PIC X(24).                                      
             10  AQ060556-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060556-RITE-OPEN.                                                      
           PERFORM AQ060556-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060556-V01-WALK.                                           
           PERFORM AQ060556-C02J.                                               
           PERFORM AQ060556-S03-SEARCH.                                         
           PERFORM AQ060556-H04A.                                               
           PERFORM AQ060556-B05-BEAR.                                           
           PERFORM AQ060556-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060556-RECEIVE-THE-INPUT.                                              
           MOVE AQ060556-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060556-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060556-S1.                                 
           DISPLAY 'EIP06001I AQ060556 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060556-V01-WALK.                                                       
           PERFORM VARYING AQ060556-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060556-WI > AQ060556-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060556-WIT. *> B01-V                   
               IF AQ060556-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060556-WIT. *> B01-V               
               ELSE *> AQ060556 B01-V                                           
                   CONTINUE *> AQ060556 B01-V                                   
               END-IF *> AQ060556 B01-V                                         
               ADD 1 TO AQ060556-T. *> B01-V                                    
           END-PERFORM *> AQ060556 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060556-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060556-WIT. *> B02-J                       
           IF AQ060556-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060556-C02A. *> B02-J                                  
           ELSE *> AQ060556 B02-J                                               
               IF AQ060556-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060556-C02N. *> B02-J                              
               ELSE *> AQ060556 B02-J                                           
                   PERFORM AQ060556-C02O. *> B02-J                              
               END-IF *> AQ060556 B02-J                                         
           END-IF *> AQ060556 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060556-C02A.                                                           
           ADD 1 TO AQ060556-T. *> B02-A                                        
           DISPLAY 'EIP06002I AQ060556 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060556-C02N.                                                           
           ADD 1 TO AQ060556-T. *> B02-N                                        
           DISPLAY 'EIP06003I AQ060556 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060556-C02O.                                                           
           ADD 1 TO AQ060556-T. *> B02-O                                        
           DISPLAY 'EIP06004I AQ060556 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060556-S03-SEARCH.                                                     
           SET AQ060556-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ060556-TNAME (AQ060556-TI).                      
           SEARCH AQ060556-TB *> B03-S                                          
               WHEN AQ060556-TNAME *> B03-S                                     
                    (AQ060556-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06005I AQ060556 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060556-S1.                         
           END-SEARCH *> AQ060556 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ060556-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060556-S2. *> B04-G                        
           COMPUTE AQ060556-HSEL = 1. *> B04-G                                  
           GO TO AQ060556-H04A AQ060556-H04B AQ060556-H04C                      
               DEPENDING ON AQ060556-HSEL.                                      
      *                                                                         
       AQ060556-H04B.                                                           
           DISPLAY 'EIP06006I AQ060556 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060556-T. *> B04-H2                                       
           GO TO AQ060556-H04Z. *> B04-H2                                       
      *                                                                         
       AQ060556-H04C.                                                           
           DISPLAY 'EIP06007I AQ060556 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060556-T. *> B04-H3                                       
           GO TO AQ060556-H04Z. *> B04-H3                                       
      *                                                                         
       AQ060556-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060556-S2. *> B04-Z                        
           DISPLAY 'EIP06008I AQ060556 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060556-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060556-WIT. *> B05-P                       
           MOVE AQ060556-WIT TO AQ060556-S2. *> B05-P                           
           ADD 1 TO AQ060556-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060556 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060556-S2 TO AQ060556-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060556-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060556-WIT. *> B06-P                       
           MOVE AQ060556-WIT TO AQ060556-S2. *> B06-P                           
           ADD 1 TO AQ060556-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060556 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060556-S2 TO AQ060556-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ060556 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060556.                                                    
