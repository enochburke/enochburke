      * ELASTICUNT MEMBER AQ051325 FORGE AQ-3 SALT 32D237E0                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051325: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NOTHING IN AQ051325 IS SWORN TO IMPROVEMENT.                            
      * AQ051325 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ051325 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE ORIGINAL OF AQ051325 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051325.                                                    
       AUTHOR. AQ051325 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051325 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051325.                                       
       DATE-COMPILED. AQ051325 AWAITS NO COMPILER.                              
       SECURITY. AQ051325 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051325-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051325-CEREMONY-AREA.                                              
          05  AQ051325-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051325-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051325-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051325-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051325-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051325-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051325-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051325-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051325-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051325-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051325-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051325-FLAGS.                                                   
             10  AQ051325-FAR PIC X VALUE 'N'.                                  
                 88  AQ051325-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051325-FWH PIC X VALUE 'N'.                                  
                 88  AQ051325-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051325-MIRROR                                                   
              REDEFINES AQ051325-WIT.                                           
             10  AQ051325-SIGN PIC X.                                           
             10  AQ051325-REST PIC X(255).                                      
          05  AQ051325-CLASSES                                                  
              REDEFINES AQ051325-WIT.                                           
             10  AQ051325-SIGN PIC X.                                           
             10  AQ051325-REST PIC X(255).                                      
          05  AQ051325-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051325 WEIGHS THE SILENCE'.                              
          05  AQ051325-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051325 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051325-TB.                                                         
          05  AQ051325-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051325-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051325-TI.                                        
             10  AQ051325-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051325-TNAME PIC X(24).                                      
             10  AQ051325-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051325-RITE-OPEN.                                                      
           PERFORM AQ051325-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051325-H01A.                                               
           PERFORM AQ051325-V02-WALK.                                           
           PERFORM AQ051325-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051325-RECEIVE-THE-INPUT.                                              
           MOVE AQ051325-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051325-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051325-S1.                                 
           DISPLAY 'EIP05001I AQ051325 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051325-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051325-S2. *> B01-G                        
           COMPUTE AQ051325-HSEL = 1. *> B01-G                                  
           GO TO AQ051325-H01A AQ051325-H01B AQ051325-H01C                      
               DEPENDING ON AQ051325-HSEL.                                      
      *                                                                         
       AQ051325-H01B.                                                           
           DISPLAY 'EIP05002I AQ051325 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051325-T. *> B01-H2                                       
           GO TO AQ051325-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051325-H01C.                                                           
           DISPLAY 'EIP05003I AQ051325 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051325-T. *> B01-H3                                       
           GO TO AQ051325-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051325-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051325-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051325 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051325-V02-WALK.                                                       
           PERFORM VARYING AQ051325-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051325-WI > AQ051325-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051325-WIT. *> B02-V                   
               IF AQ051325-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051325-WIT. *> B02-V               
               ELSE *> AQ051325 B02-V                                           
                   CONTINUE *> AQ051325 B02-V                                   
               END-IF *> AQ051325 B02-V                                         
               ADD 1 TO AQ051325-T. *> B02-V                                    
           END-PERFORM *> AQ051325 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051325-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051325-WIT. *> B03-P                       
           MOVE AQ051325-WIT TO AQ051325-S2. *> B03-P                           
           ADD 1 TO AQ051325-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051325 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051325-S2 TO AQ051325-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051325 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051325.                                                    
