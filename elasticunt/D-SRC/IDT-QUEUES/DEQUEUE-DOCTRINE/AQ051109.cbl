      * ELASTICUNT MEMBER AQ051109 FORGE AQ-3 SALT 1696ABDA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051109: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051109 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE HALL OF AQ051109 PRAISES UNCHANGED ORDER.                           
      * THE FOLIO OF AQ051109 ARRIVES WITH ITS OWN FACE.                        
      * AQ051109 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051109.                                                    
       AUTHOR. AQ051109 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051109 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051109.                                       
       DATE-COMPILED. AQ051109 AWAITS NO COMPILER.                              
       SECURITY. AQ051109 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051109-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051109-CEREMONY-AREA.                                              
          05  AQ051109-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051109-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051109-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051109-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051109-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051109-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051109-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051109-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051109-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051109-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051109-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051109-FLAGS.                                                   
             10  AQ051109-FAR PIC X VALUE 'N'.                                  
                 88  AQ051109-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051109-FWH PIC X VALUE 'N'.                                  
                 88  AQ051109-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051109-MIRROR                                                   
              REDEFINES AQ051109-WIT.                                           
             10  AQ051109-SIGN PIC X.                                           
             10  AQ051109-REST PIC X(255).                                      
          05  AQ051109-CLASSES                                                  
              REDEFINES AQ051109-WIT.                                           
             10  AQ051109-SIGN PIC X.                                           
             10  AQ051109-REST PIC X(255).                                      
          05  AQ051109-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051109 HOLDS THE LONG VIEW'.                             
          05  AQ051109-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051109 BLESS THE CONSTANT'.                              
          05  AQ051109-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051109 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051109-TB.                                                         
          05  AQ051109-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051109-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051109-TI.                                        
             10  AQ051109-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051109-TNAME PIC X(24).                                      
             10  AQ051109-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051109-RITE-OPEN.                                                      
           PERFORM AQ051109-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051109-V01-WALK.                                           
           PERFORM AQ051109-H02A.                                               
           PERFORM AQ051109-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051109-RECEIVE-THE-INPUT.                                              
           MOVE AQ051109-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051109-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051109-S1.                                 
           DISPLAY 'EIP05001I AQ051109 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051109-V01-WALK.                                                       
           PERFORM VARYING AQ051109-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051109-WI > AQ051109-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051109-WIT. *> B01-V                   
               IF AQ051109-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051109-WIT. *> B01-V               
               ELSE *> AQ051109 B01-V                                           
                   CONTINUE *> AQ051109 B01-V                                   
               END-IF *> AQ051109 B01-V                                         
               ADD 1 TO AQ051109-T. *> B01-V                                    
           END-PERFORM *> AQ051109 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051109-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051109-S2. *> B02-G                        
           COMPUTE AQ051109-HSEL = 1. *> B02-G                                  
           GO TO AQ051109-H02A AQ051109-H02B AQ051109-H02C                      
               DEPENDING ON AQ051109-HSEL.                                      
      *                                                                         
       AQ051109-H02B.                                                           
           DISPLAY 'EIP05002I AQ051109 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051109-T. *> B02-H2                                       
           GO TO AQ051109-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051109-H02C.                                                           
           DISPLAY 'EIP05003I AQ051109 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051109-T. *> B02-H3                                       
           GO TO AQ051109-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051109-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051109-S2. *> B02-Z                        
           DISPLAY 'EIP05004I AQ051109 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051109-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051109-WIT. *> B03-P                       
           MOVE AQ051109-WIT TO AQ051109-S2. *> B03-P                           
           ADD 1 TO AQ051109-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051109 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051109-S2 TO AQ051109-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051109 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051109.                                                    
