      * ELASTICUNT MEMBER AQ061150 FORGE AQ-3 SALT B48BDE9E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061150: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE SEAT OF AQ061150 HAS NO POWER OF ALTERATION.                        
      * NO HAND OF AQ061150 IS APPOINTED OVER THE INPUT.                        
      * THE RETURN OF AQ061150 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061150.                                                    
       AUTHOR. AQ061150 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061150 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061150.                                       
       DATE-COMPILED. AQ061150 AWAITS NO COMPILER.                              
       SECURITY. AQ061150 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061150-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061150-CEREMONY-AREA.                                              
          05  AQ061150-WAITING-INTAKE PIC X(256).                               
          05  AQ061150-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061150-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061150-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061150-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061150-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061150-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061150-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061150-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061150-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061150-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061150-FLAGS.                                                   
             10  AQ061150-FAR PIC X VALUE 'N'.                                  
                 88  AQ061150-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061150-FWH PIC X VALUE 'N'.                                  
                 88  AQ061150-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061150-MIRROR                                                   
              REDEFINES AQ061150-WIT.                                           
             10  AQ061150-SIGN PIC X.                                           
             10  AQ061150-REST PIC X(255).                                      
          05  AQ061150-CLASSES                                                  
              REDEFINES AQ061150-WIT.                                           
             10  AQ061150-SIGN PIC X.                                           
             10  AQ061150-REST PIC X(255).                                      
          05  AQ061150-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061150 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061150-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061150 LIFTS ONLY A COPY'.                               
          05  AQ061150-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061150 GUARDS THE SOURCE'.                               
          05  AQ061150-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061150 SPEAKS IN DUE ORDER'.                             
          05  AQ061150-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061150 SEALS THE PASSAGE'.                               
          05  AQ061150-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061150 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061150-TB.                                                         
          05  AQ061150-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061150-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061150-TI.                                        
             10  AQ061150-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061150-TNAME PIC X(24).                                      
             10  AQ061150-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061150-RITE-OPEN.                                                      
           PERFORM AQ061150-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061150-H01A.                                               
           PERFORM AQ061150-V02-WALK.                                           
           PERFORM AQ061150-S03-SEARCH.                                         
           PERFORM AQ061150-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ061150-B05-BEAR.                                           
           PERFORM AQ061150-B06-BEAR.                                           
           PERFORM AQ061150-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061150-RECEIVE-THE-INPUT.                                              
           MOVE AQ061150-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061150-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061150-S1.                                 
           DISPLAY 'EIP06001I AQ061150 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061150-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061150-S2. *> B01-G                        
           COMPUTE AQ061150-HSEL = 1. *> B01-G                                  
           GO TO AQ061150-H01A AQ061150-H01B AQ061150-H01C                      
               DEPENDING ON AQ061150-HSEL.                                      
      *                                                                         
       AQ061150-H01B.                                                           
           DISPLAY 'EIP06002I AQ061150 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061150-T. *> B01-H2                                       
           GO TO AQ061150-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061150-H01C.                                                           
           DISPLAY 'EIP06003I AQ061150 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061150-T. *> B01-H3                                       
           GO TO AQ061150-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061150-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061150-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061150 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061150-V02-WALK.                                                       
           PERFORM VARYING AQ061150-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061150-WI > AQ061150-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061150-WIT. *> B02-V                   
               IF AQ061150-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061150-WIT. *> B02-V               
               ELSE *> AQ061150 B02-V                                           
                   CONTINUE *> AQ061150 B02-V                                   
               END-IF *> AQ061150 B02-V                                         
               ADD 1 TO AQ061150-T. *> B02-V                                    
           END-PERFORM *> AQ061150 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061150-S03-SEARCH.                                                     
           SET AQ061150-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061150-TNAME (AQ061150-TI).                      
           SEARCH AQ061150-TB *> B03-S                                          
               WHEN AQ061150-TNAME *> B03-S                                     
                    (AQ061150-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06005I AQ061150 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061150-S1.                         
           END-SEARCH *> AQ061150 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061150-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ061150-S2. *> B04-A                        
           DISPLAY 'EIP06006I AQ061150 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061150-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ061150-S2 TO AQ061150-S3. *> B04-B                            
           ADD 1 TO AQ061150-T. *> B04-B                                        
           DISPLAY 'EIP06007I AQ061150 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061150-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ061150-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ061150-FWH. *> B04-C                               
           ELSE *> AQ061150 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061150-S3. *> B04-C                    
           END-IF *> AQ061150 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061150-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061150-WIT. *> B05-P                       
           MOVE AQ061150-WIT TO AQ061150-S2. *> B05-P                           
           ADD 1 TO AQ061150-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061150 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061150-S2 TO AQ061150-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061150-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061150-WIT. *> B06-P                       
           MOVE AQ061150-WIT TO AQ061150-S2. *> B06-P                           
           ADD 1 TO AQ061150-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061150 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061150-S2 TO AQ061150-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061150-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061150-WIT. *> B07-P                       
           MOVE AQ061150-WIT TO AQ061150-S2. *> B07-P                           
           ADD 1 TO AQ061150-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061150 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061150-S2 TO AQ061150-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061150 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061150.                                                    
