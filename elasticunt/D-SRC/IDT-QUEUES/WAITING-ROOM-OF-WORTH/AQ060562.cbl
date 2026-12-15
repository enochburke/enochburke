      * ELASTICUNT MEMBER AQ060562 FORGE AQ-3 SALT 3128CA99                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060562: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 3128CA99 THE WITNESS OF AQ060562 IS DULY SEATED.                     
      * AQ060562 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ060562 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ060562 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * NO HAND OF AQ060562 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060562.                                                    
       AUTHOR. AQ060562 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060562 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060562.                                       
       DATE-COMPILED. AQ060562 AWAITS NO COMPILER.                              
       SECURITY. AQ060562 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060562-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060562-CEREMONY-AREA.                                              
          05  AQ060562-WAITING-INTAKE PIC X(256).                               
          05  AQ060562-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060562-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060562-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060562-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060562-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060562-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060562-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060562-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060562-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060562-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060562-FLAGS.                                                   
             10  AQ060562-FAR PIC X VALUE 'N'.                                  
                 88  AQ060562-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060562-FWH PIC X VALUE 'N'.                                  
                 88  AQ060562-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060562-MIRROR                                                   
              REDEFINES AQ060562-WIT.                                           
             10  AQ060562-SIGN PIC X.                                           
             10  AQ060562-REST PIC X(255).                                      
          05  AQ060562-CLASSES                                                  
              REDEFINES AQ060562-WIT.                                           
             10  AQ060562-SIGN PIC X.                                           
             10  AQ060562-REST PIC X(255).                                      
          05  AQ060562-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060562 SEALS THE PASSAGE'.                               
          05  AQ060562-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060562 KEEPS THE ORIGINAL'.                              
          05  AQ060562-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060562 WEIGHS THE SILENCE'.                              
          05  AQ060562-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060562 REMEMBERS THE HALL'.                              
          05  AQ060562-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060562 KEEPS THE FIRST SIGN'.                            
          05  AQ060562-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060562 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060562-TB.                                                         
          05  AQ060562-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060562-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060562-TI.                                        
             10  AQ060562-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060562-TNAME PIC X(24).                                      
             10  AQ060562-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060562-RITE-OPEN.                                                      
           PERFORM AQ060562-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060562-H01A.                                               
           PERFORM AQ060562-V02-WALK.                                           
           PERFORM AQ060562-B03-BEAR.                                           
           PERFORM AQ060562-B04-BEAR.                                           
           PERFORM AQ060562-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060562-RECEIVE-THE-INPUT.                                              
           MOVE AQ060562-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060562-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060562-S1.                                 
           DISPLAY 'EIP06001I AQ060562 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060562-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060562-S2. *> B01-G                        
           COMPUTE AQ060562-HSEL = 1. *> B01-G                                  
           GO TO AQ060562-H01A AQ060562-H01B AQ060562-H01C                      
               DEPENDING ON AQ060562-HSEL.                                      
      *                                                                         
       AQ060562-H01B.                                                           
           DISPLAY 'EIP06002I AQ060562 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060562-T. *> B01-H2                                       
           GO TO AQ060562-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060562-H01C.                                                           
           DISPLAY 'EIP06003I AQ060562 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060562-T. *> B01-H3                                       
           GO TO AQ060562-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060562-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060562-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060562 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060562-V02-WALK.                                                       
           PERFORM VARYING AQ060562-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060562-WI > AQ060562-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060562-WIT. *> B02-V                   
               IF AQ060562-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060562-WIT. *> B02-V               
               ELSE *> AQ060562 B02-V                                           
                   CONTINUE *> AQ060562 B02-V                                   
               END-IF *> AQ060562 B02-V                                         
               ADD 1 TO AQ060562-T. *> B02-V                                    
           END-PERFORM *> AQ060562 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060562-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060562-WIT. *> B03-P                       
           MOVE AQ060562-WIT TO AQ060562-S2. *> B03-P                           
           ADD 1 TO AQ060562-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060562-S2 TO AQ060562-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060562-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060562-WIT. *> B04-P                       
           MOVE AQ060562-WIT TO AQ060562-S2. *> B04-P                           
           ADD 1 TO AQ060562-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060562-S2 TO AQ060562-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060562-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060562-WIT. *> B05-P                       
           MOVE AQ060562-WIT TO AQ060562-S2. *> B05-P                           
           ADD 1 TO AQ060562-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060562-S2 TO AQ060562-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060562 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060562.                                                    
