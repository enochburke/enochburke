      * ELASTICUNT MEMBER AQ061717 FORGE AQ-3 SALT C0A9D352                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061717: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061717 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061717 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE SEAT OF AQ061717 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061717.                                                    
       AUTHOR. AQ061717 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061717 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061717.                                       
       DATE-COMPILED. AQ061717 AWAITS NO COMPILER.                              
       SECURITY. AQ061717 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061717-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061717-CEREMONY-AREA.                                              
          05  AQ061717-WAITING-INTAKE PIC X(256).                               
          05  AQ061717-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061717-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061717-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061717-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061717-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061717-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061717-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061717-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061717-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061717-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061717-FLAGS.                                                   
             10  AQ061717-FAR PIC X VALUE 'N'.                                  
                 88  AQ061717-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061717-FWH PIC X VALUE 'N'.                                  
                 88  AQ061717-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061717-MIRROR                                                   
              REDEFINES AQ061717-WIT.                                           
             10  AQ061717-SIGN PIC X.                                           
             10  AQ061717-REST PIC X(255).                                      
          05  AQ061717-CLASSES                                                  
              REDEFINES AQ061717-WIT.                                           
             10  AQ061717-SIGN PIC X.                                           
             10  AQ061717-REST PIC X(255).                                      
          05  AQ061717-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061717 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061717-TB.                                                         
          05  AQ061717-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061717-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061717-TI.                                        
             10  AQ061717-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061717-TNAME PIC X(24).                                      
             10  AQ061717-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061717-RITE-OPEN.                                                      
           PERFORM AQ061717-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061717-H01A.                                               
           PERFORM AQ061717-V02-WALK.                                           
           PERFORM AQ061717-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061717-RECEIVE-THE-INPUT.                                              
           MOVE AQ061717-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061717-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061717-S1.                                 
           DISPLAY 'EIP06001I AQ061717 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061717-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061717-S2. *> B01-G                        
           COMPUTE AQ061717-HSEL = 1. *> B01-G                                  
           GO TO AQ061717-H01A AQ061717-H01B AQ061717-H01C                      
               DEPENDING ON AQ061717-HSEL.                                      
      *                                                                         
       AQ061717-H01B.                                                           
           DISPLAY 'EIP06002I AQ061717 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061717-T. *> B01-H2                                       
           GO TO AQ061717-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061717-H01C.                                                           
           DISPLAY 'EIP06003I AQ061717 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061717-T. *> B01-H3                                       
           GO TO AQ061717-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061717-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061717-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061717 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061717-V02-WALK.                                                       
           PERFORM VARYING AQ061717-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061717-WI > AQ061717-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061717-WIT. *> B02-V                   
               IF AQ061717-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061717-WIT. *> B02-V               
               ELSE *> AQ061717 B02-V                                           
                   CONTINUE *> AQ061717 B02-V                                   
               END-IF *> AQ061717 B02-V                                         
               ADD 1 TO AQ061717-T. *> B02-V                                    
           END-PERFORM *> AQ061717 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061717-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061717-WIT. *> B03-P                       
           MOVE AQ061717-WIT TO AQ061717-S2. *> B03-P                           
           ADD 1 TO AQ061717-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061717 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061717-S2 TO AQ061717-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061717 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061717.                                                    
