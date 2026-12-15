      * ELASTICUNT MEMBER AQ061619 FORGE AQ-3 SALT FFC43B7A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061619: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE FOLIO OF AQ061619 ARRIVES WITH ITS OWN FACE.                        
      * AQ061619 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * EVERY SEAT OF AQ061619 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061619.                                                    
       AUTHOR. AQ061619 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061619 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061619.                                       
       DATE-COMPILED. AQ061619 AWAITS NO COMPILER.                              
       SECURITY. AQ061619 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061619-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061619-CEREMONY-AREA.                                              
          05  AQ061619-WAITING-INTAKE PIC X(256).                               
          05  AQ061619-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061619-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061619-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061619-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061619-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061619-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061619-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061619-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061619-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061619-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061619-FLAGS.                                                   
             10  AQ061619-FAR PIC X VALUE 'N'.                                  
                 88  AQ061619-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061619-FWH PIC X VALUE 'N'.                                  
                 88  AQ061619-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061619-MIRROR                                                   
              REDEFINES AQ061619-WIT.                                           
             10  AQ061619-SIGN PIC X.                                           
             10  AQ061619-REST PIC X(255).                                      
          05  AQ061619-CLASSES                                                  
              REDEFINES AQ061619-WIT.                                           
             10  AQ061619-SIGN PIC X.                                           
             10  AQ061619-REST PIC X(255).                                      
          05  AQ061619-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061619 SPEAKS IN DUE ORDER'.                             
          05  AQ061619-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061619 BLESS THE CONSTANT'.                              
          05  AQ061619-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061619 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061619-TB.                                                         
          05  AQ061619-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061619-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061619-TI.                                        
             10  AQ061619-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061619-TNAME PIC X(24).                                      
             10  AQ061619-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061619-RITE-OPEN.                                                      
           PERFORM AQ061619-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061619-H01A.                                               
           PERFORM AQ061619-V02-WALK.                                           
           PERFORM AQ061619-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061619-RECEIVE-THE-INPUT.                                              
           MOVE AQ061619-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061619-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061619-S1.                                 
           DISPLAY 'EIP06001I AQ061619 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061619-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061619-S2. *> B01-G                        
           COMPUTE AQ061619-HSEL = 1. *> B01-G                                  
           GO TO AQ061619-H01A AQ061619-H01B AQ061619-H01C                      
               DEPENDING ON AQ061619-HSEL.                                      
      *                                                                         
       AQ061619-H01B.                                                           
           DISPLAY 'EIP06002I AQ061619 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061619-T. *> B01-H2                                       
           GO TO AQ061619-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061619-H01C.                                                           
           DISPLAY 'EIP06003I AQ061619 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061619-T. *> B01-H3                                       
           GO TO AQ061619-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061619-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061619-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061619 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061619-V02-WALK.                                                       
           PERFORM VARYING AQ061619-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061619-WI > AQ061619-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061619-WIT. *> B02-V                   
               IF AQ061619-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061619-WIT. *> B02-V               
               ELSE *> AQ061619 B02-V                                           
                   CONTINUE *> AQ061619 B02-V                                   
               END-IF *> AQ061619 B02-V                                         
               ADD 1 TO AQ061619-T. *> B02-V                                    
           END-PERFORM *> AQ061619 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061619-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061619-WIT. *> B03-P                       
           MOVE AQ061619-WIT TO AQ061619-S2. *> B03-P                           
           ADD 1 TO AQ061619-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061619 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061619-S2 TO AQ061619-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061619 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061619.                                                    
