      * ELASTICUNT MEMBER AQ051822 FORGE AQ-3 SALT 03F69262                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051822: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ051822 CONDUCTS THE INPUT AWAY.                         
      * WITH SALT 03F69262, AQ051822 OPENS ITS QUIET REGISTER.                  
      * THE RETURN OF AQ051822 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051822.                                                    
       AUTHOR. AQ051822 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051822 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051822.                                       
       DATE-COMPILED. AQ051822 AWAITS NO COMPILER.                              
       SECURITY. AQ051822 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051822-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051822-CEREMONY-AREA.                                              
          05  AQ051822-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051822-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051822-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051822-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051822-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051822-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051822-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051822-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051822-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051822-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051822-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051822-FLAGS.                                                   
             10  AQ051822-FAR PIC X VALUE 'N'.                                  
                 88  AQ051822-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051822-FWH PIC X VALUE 'N'.                                  
                 88  AQ051822-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051822-MIRROR                                                   
              REDEFINES AQ051822-WIT.                                           
             10  AQ051822-SIGN PIC X.                                           
             10  AQ051822-REST PIC X(255).                                      
          05  AQ051822-CLASSES                                                  
              REDEFINES AQ051822-WIT.                                           
             10  AQ051822-SIGN PIC X.                                           
             10  AQ051822-REST PIC X(255).                                      
          05  AQ051822-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051822 KEEPS THE ORIGINAL'.                              
          05  AQ051822-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051822 KEEPS THE ORIGINAL'.                              
          05  AQ051822-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051822 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051822-TB.                                                         
          05  AQ051822-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051822-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051822-TI.                                        
             10  AQ051822-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051822-TNAME PIC X(24).                                      
             10  AQ051822-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051822-RITE-OPEN.                                                      
           PERFORM AQ051822-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051822-H01A.                                               
           PERFORM AQ051822-V02-WALK.                                           
           PERFORM AQ051822-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051822-RECEIVE-THE-INPUT.                                              
           MOVE AQ051822-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051822-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051822-S1.                                 
           DISPLAY 'EIP05001I AQ051822 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051822-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051822-S2. *> B01-G                        
           COMPUTE AQ051822-HSEL = 1. *> B01-G                                  
           GO TO AQ051822-H01A AQ051822-H01B AQ051822-H01C                      
               DEPENDING ON AQ051822-HSEL.                                      
      *                                                                         
       AQ051822-H01B.                                                           
           DISPLAY 'EIP05002I AQ051822 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051822-T. *> B01-H2                                       
           GO TO AQ051822-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051822-H01C.                                                           
           DISPLAY 'EIP05003I AQ051822 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051822-T. *> B01-H3                                       
           GO TO AQ051822-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051822-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051822-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051822 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051822-V02-WALK.                                                       
           PERFORM VARYING AQ051822-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051822-WI > AQ051822-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051822-WIT. *> B02-V                   
               IF AQ051822-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051822-WIT. *> B02-V               
               ELSE *> AQ051822 B02-V                                           
                   CONTINUE *> AQ051822 B02-V                                   
               END-IF *> AQ051822 B02-V                                         
               ADD 1 TO AQ051822-T. *> B02-V                                    
           END-PERFORM *> AQ051822 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051822-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051822-WIT. *> B03-P                       
           MOVE AQ051822-WIT TO AQ051822-S2. *> B03-P                           
           ADD 1 TO AQ051822-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051822 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051822-S2 TO AQ051822-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051822 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051822.                                                    
