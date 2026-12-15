      * ELASTICUNT MEMBER AQ051934 FORGE AQ-3 SALT E5D30B82                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051934: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT E5D30B82 THE WITNESS OF AQ051934 IS DULY SEATED.                     
      * AQ051934 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * NO PASSAGE OF AQ051934 CONDUCTS THE INPUT AWAY.                         
      * AQ051934 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051934.                                                    
       AUTHOR. AQ051934 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051934 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051934.                                       
       DATE-COMPILED. AQ051934 AWAITS NO COMPILER.                              
       SECURITY. AQ051934 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051934-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051934-CEREMONY-AREA.                                              
          05  AQ051934-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051934-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051934-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051934-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051934-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051934-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051934-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051934-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051934-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051934-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051934-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051934-FLAGS.                                                   
             10  AQ051934-FAR PIC X VALUE 'N'.                                  
                 88  AQ051934-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051934-FWH PIC X VALUE 'N'.                                  
                 88  AQ051934-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051934-MIRROR                                                   
              REDEFINES AQ051934-WIT.                                           
             10  AQ051934-SIGN PIC X.                                           
             10  AQ051934-REST PIC X(255).                                      
          05  AQ051934-CLASSES                                                  
              REDEFINES AQ051934-WIT.                                           
             10  AQ051934-SIGN PIC X.                                           
             10  AQ051934-REST PIC X(255).                                      
          05  AQ051934-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051934 GUARDS THE SOURCE'.                               
          05  AQ051934-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051934 SPEAKS IN DUE ORDER'.                             
          05  AQ051934-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051934 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051934-TB.                                                         
          05  AQ051934-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051934-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051934-TI.                                        
             10  AQ051934-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051934-TNAME PIC X(24).                                      
             10  AQ051934-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051934-RITE-OPEN.                                                      
           PERFORM AQ051934-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051934-H01A.                                               
           PERFORM AQ051934-V02-WALK.                                           
           PERFORM AQ051934-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051934-RECEIVE-THE-INPUT.                                              
           MOVE AQ051934-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051934-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051934-S1.                                 
           DISPLAY 'EIP05001I AQ051934 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051934-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051934-S2. *> B01-G                        
           COMPUTE AQ051934-HSEL = 1. *> B01-G                                  
           GO TO AQ051934-H01A AQ051934-H01B AQ051934-H01C                      
               DEPENDING ON AQ051934-HSEL.                                      
      *                                                                         
       AQ051934-H01B.                                                           
           DISPLAY 'EIP05002I AQ051934 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051934-T. *> B01-H2                                       
           GO TO AQ051934-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051934-H01C.                                                           
           DISPLAY 'EIP05003I AQ051934 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051934-T. *> B01-H3                                       
           GO TO AQ051934-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051934-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051934-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051934 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051934-V02-WALK.                                                       
           PERFORM VARYING AQ051934-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051934-WI > AQ051934-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051934-WIT. *> B02-V                   
               IF AQ051934-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051934-WIT. *> B02-V               
               ELSE *> AQ051934 B02-V                                           
                   CONTINUE *> AQ051934 B02-V                                   
               END-IF *> AQ051934 B02-V                                         
               ADD 1 TO AQ051934-T. *> B02-V                                    
           END-PERFORM *> AQ051934 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051934-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051934-WIT. *> B03-P                       
           MOVE AQ051934-WIT TO AQ051934-S2. *> B03-P                           
           ADD 1 TO AQ051934-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051934 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051934-S2 TO AQ051934-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051934 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051934.                                                    
