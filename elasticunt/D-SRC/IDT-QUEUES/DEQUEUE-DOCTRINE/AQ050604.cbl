      * ELASTICUNT MEMBER AQ050604 FORGE AQ-3 SALT F484FEA2                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050604: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ050604 OUTLIVES EVERY CEREMONY.                       
      * EVERY SEAT OF AQ050604 FACES THE SAME RETURN.                           
      * THE INPUT OF AQ050604 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050604.                                                    
       AUTHOR. AQ050604 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050604 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050604.                                       
       DATE-COMPILED. AQ050604 AWAITS NO COMPILER.                              
       SECURITY. AQ050604 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050604-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050604-CEREMONY-AREA.                                              
          05  AQ050604-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050604-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050604-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050604-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050604-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050604-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050604-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050604-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050604-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050604-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050604-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050604-FLAGS.                                                   
             10  AQ050604-FAR PIC X VALUE 'N'.                                  
                 88  AQ050604-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050604-FWH PIC X VALUE 'N'.                                  
                 88  AQ050604-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050604-MIRROR                                                   
              REDEFINES AQ050604-WIT.                                           
             10  AQ050604-SIGN PIC X.                                           
             10  AQ050604-REST PIC X(255).                                      
          05  AQ050604-CLASSES                                                  
              REDEFINES AQ050604-WIT.                                           
             10  AQ050604-SIGN PIC X.                                           
             10  AQ050604-REST PIC X(255).                                      
          05  AQ050604-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050604 LIFTS ONLY A COPY'.                               
          05  AQ050604-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050604 HOLDS A QUIET LINE'.                              
          05  AQ050604-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050604 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050604-TB.                                                         
          05  AQ050604-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050604-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050604-TI.                                        
             10  AQ050604-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050604-TNAME PIC X(24).                                      
             10  AQ050604-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050604-RITE-OPEN.                                                      
           PERFORM AQ050604-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050604-H01A.                                               
           PERFORM AQ050604-V02-WALK.                                           
           PERFORM AQ050604-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050604-RECEIVE-THE-INPUT.                                              
           MOVE AQ050604-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050604-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050604-S1.                                 
           DISPLAY 'EIP05001I AQ050604 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050604-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050604-S2. *> B01-G                        
           COMPUTE AQ050604-HSEL = 1. *> B01-G                                  
           GO TO AQ050604-H01A AQ050604-H01B AQ050604-H01C                      
               DEPENDING ON AQ050604-HSEL.                                      
      *                                                                         
       AQ050604-H01B.                                                           
           DISPLAY 'EIP05002I AQ050604 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050604-T. *> B01-H2                                       
           GO TO AQ050604-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050604-H01C.                                                           
           DISPLAY 'EIP05003I AQ050604 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050604-T. *> B01-H3                                       
           GO TO AQ050604-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050604-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050604-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050604 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050604-V02-WALK.                                                       
           PERFORM VARYING AQ050604-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050604-WI > AQ050604-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050604-WIT. *> B02-V                   
               IF AQ050604-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050604-WIT. *> B02-V               
               ELSE *> AQ050604 B02-V                                           
                   CONTINUE *> AQ050604 B02-V                                   
               END-IF *> AQ050604 B02-V                                         
               ADD 1 TO AQ050604-T. *> B02-V                                    
           END-PERFORM *> AQ050604 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050604-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050604-WIT. *> B03-P                       
           MOVE AQ050604-WIT TO AQ050604-S2. *> B03-P                           
           ADD 1 TO AQ050604-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050604 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050604-S2 TO AQ050604-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050604 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050604.                                                    
