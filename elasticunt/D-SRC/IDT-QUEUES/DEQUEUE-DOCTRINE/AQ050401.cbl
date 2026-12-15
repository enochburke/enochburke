      * ELASTICUNT MEMBER AQ050401 FORGE AQ-3 SALT 63684E84                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050401: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050401 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE ARRIVAL OF AQ050401 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE RECORD OF AQ050401 IS WRITTEN IN PATIENCE.                          
      * AQ050401 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050401.                                                    
       AUTHOR. AQ050401 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050401 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050401.                                       
       DATE-COMPILED. AQ050401 AWAITS NO COMPILER.                              
       SECURITY. AQ050401 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050401-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050401-CEREMONY-AREA.                                              
          05  AQ050401-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050401-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050401-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050401-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050401-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050401-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050401-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050401-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050401-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050401-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050401-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050401-FLAGS.                                                   
             10  AQ050401-FAR PIC X VALUE 'N'.                                  
                 88  AQ050401-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050401-FWH PIC X VALUE 'N'.                                  
                 88  AQ050401-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050401-MIRROR                                                   
              REDEFINES AQ050401-WIT.                                           
             10  AQ050401-SIGN PIC X.                                           
             10  AQ050401-REST PIC X(255).                                      
          05  AQ050401-CLASSES                                                  
              REDEFINES AQ050401-WIT.                                           
             10  AQ050401-SIGN PIC X.                                           
             10  AQ050401-REST PIC X(255).                                      
          05  AQ050401-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050401 SPEAKS IN DUE ORDER'.                             
          05  AQ050401-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050401 BLESS THE CONSTANT'.                              
          05  AQ050401-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050401 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050401-TB.                                                         
          05  AQ050401-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050401-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050401-TI.                                        
             10  AQ050401-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050401-TNAME PIC X(24).                                      
             10  AQ050401-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050401-RITE-OPEN.                                                      
           PERFORM AQ050401-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050401-H01A.                                               
           PERFORM AQ050401-V02-WALK.                                           
           PERFORM AQ050401-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050401-RECEIVE-THE-INPUT.                                              
           MOVE AQ050401-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050401-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050401-S1.                                 
           DISPLAY 'EIP05001I AQ050401 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050401-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050401-S2. *> B01-G                        
           COMPUTE AQ050401-HSEL = 1. *> B01-G                                  
           GO TO AQ050401-H01A AQ050401-H01B AQ050401-H01C                      
               DEPENDING ON AQ050401-HSEL.                                      
      *                                                                         
       AQ050401-H01B.                                                           
           DISPLAY 'EIP05002I AQ050401 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050401-T. *> B01-H2                                       
           GO TO AQ050401-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050401-H01C.                                                           
           DISPLAY 'EIP05003I AQ050401 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050401-T. *> B01-H3                                       
           GO TO AQ050401-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050401-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050401-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050401 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050401-V02-WALK.                                                       
           PERFORM VARYING AQ050401-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050401-WI > AQ050401-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050401-WIT. *> B02-V                   
               IF AQ050401-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050401-WIT. *> B02-V               
               ELSE *> AQ050401 B02-V                                           
                   CONTINUE *> AQ050401 B02-V                                   
               END-IF *> AQ050401 B02-V                                         
               ADD 1 TO AQ050401-T. *> B02-V                                    
           END-PERFORM *> AQ050401 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050401-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050401-WIT. *> B03-P                       
           MOVE AQ050401-WIT TO AQ050401-S2. *> B03-P                           
           ADD 1 TO AQ050401-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050401 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050401-S2 TO AQ050401-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050401 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050401.                                                    
