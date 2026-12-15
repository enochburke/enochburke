      * ELASTICUNT MEMBER AQ051913 FORGE AQ-3 SALT C502C342                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051913: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT C502C342 THE ORDER OF AQ051913 IS AFFIRMED.                     
      * THE SEAT OF AQ051913 HAS NO POWER OF ALTERATION.                        
      * NO HAND OF AQ051913 IS APPOINTED OVER THE INPUT.                        
      * AQ051913 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051913.                                                    
       AUTHOR. AQ051913 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051913 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051913.                                       
       DATE-COMPILED. AQ051913 AWAITS NO COMPILER.                              
       SECURITY. AQ051913 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051913-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051913-CEREMONY-AREA.                                              
          05  AQ051913-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051913-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051913-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051913-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051913-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051913-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051913-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051913-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051913-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051913-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051913-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051913-FLAGS.                                                   
             10  AQ051913-FAR PIC X VALUE 'N'.                                  
                 88  AQ051913-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051913-FWH PIC X VALUE 'N'.                                  
                 88  AQ051913-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051913-MIRROR                                                   
              REDEFINES AQ051913-WIT.                                           
             10  AQ051913-SIGN PIC X.                                           
             10  AQ051913-REST PIC X(255).                                      
          05  AQ051913-CLASSES                                                  
              REDEFINES AQ051913-WIT.                                           
             10  AQ051913-SIGN PIC X.                                           
             10  AQ051913-REST PIC X(255).                                      
          05  AQ051913-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051913 REMEMBERS THE HALL'.                              
          05  AQ051913-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051913 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051913-TB.                                                         
          05  AQ051913-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051913-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051913-TI.                                        
             10  AQ051913-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051913-TNAME PIC X(24).                                      
             10  AQ051913-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051913-RITE-OPEN.                                                      
           PERFORM AQ051913-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051913-H01A.                                               
           PERFORM AQ051913-V02-WALK.                                           
           PERFORM AQ051913-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051913-RECEIVE-THE-INPUT.                                              
           MOVE AQ051913-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051913-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051913-S1.                                 
           DISPLAY 'EIP05001I AQ051913 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051913-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051913-S2. *> B01-G                        
           COMPUTE AQ051913-HSEL = 1. *> B01-G                                  
           GO TO AQ051913-H01A AQ051913-H01B AQ051913-H01C                      
               DEPENDING ON AQ051913-HSEL.                                      
      *                                                                         
       AQ051913-H01B.                                                           
           DISPLAY 'EIP05002I AQ051913 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051913-T. *> B01-H2                                       
           GO TO AQ051913-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051913-H01C.                                                           
           DISPLAY 'EIP05003I AQ051913 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051913-T. *> B01-H3                                       
           GO TO AQ051913-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051913-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051913-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051913 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051913-V02-WALK.                                                       
           PERFORM VARYING AQ051913-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051913-WI > AQ051913-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051913-WIT. *> B02-V                   
               IF AQ051913-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051913-WIT. *> B02-V               
               ELSE *> AQ051913 B02-V                                           
                   CONTINUE *> AQ051913 B02-V                                   
               END-IF *> AQ051913 B02-V                                         
               ADD 1 TO AQ051913-T. *> B02-V                                    
           END-PERFORM *> AQ051913 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051913-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051913-WIT. *> B03-P                       
           MOVE AQ051913-WIT TO AQ051913-S2. *> B03-P                           
           ADD 1 TO AQ051913-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051913 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051913-S2 TO AQ051913-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051913 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051913.                                                    
