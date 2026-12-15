      * ELASTICUNT MEMBER AQ051106 FORGE AQ-3 SALT 34D548F9                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051106: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051106 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ051106 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE ARRIVAL OF AQ051106 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE QUIET OF AQ051106 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051106.                                                    
       AUTHOR. AQ051106 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051106 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051106.                                       
       DATE-COMPILED. AQ051106 AWAITS NO COMPILER.                              
       SECURITY. AQ051106 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051106-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051106-CEREMONY-AREA.                                              
          05  AQ051106-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051106-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051106-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051106-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051106-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051106-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051106-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051106-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051106-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051106-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051106-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051106-FLAGS.                                                   
             10  AQ051106-FAR PIC X VALUE 'N'.                                  
                 88  AQ051106-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051106-FWH PIC X VALUE 'N'.                                  
                 88  AQ051106-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051106-MIRROR                                                   
              REDEFINES AQ051106-WIT.                                           
             10  AQ051106-SIGN PIC X.                                           
             10  AQ051106-REST PIC X(255).                                      
          05  AQ051106-CLASSES                                                  
              REDEFINES AQ051106-WIT.                                           
             10  AQ051106-SIGN PIC X.                                           
             10  AQ051106-REST PIC X(255).                                      
          05  AQ051106-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051106 GUARDS THE SOURCE'.                               
          05  AQ051106-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051106 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051106-TB.                                                         
          05  AQ051106-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051106-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051106-TI.                                        
             10  AQ051106-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051106-TNAME PIC X(24).                                      
             10  AQ051106-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051106-RITE-OPEN.                                                      
           PERFORM AQ051106-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051106-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051106-V02-WALK.                                           
           PERFORM AQ051106-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051106-RECEIVE-THE-INPUT.                                              
           MOVE AQ051106-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051106-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051106-S1.                                 
           DISPLAY 'EIP05001I AQ051106 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051106-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051106-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051106 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051106-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051106-S2 TO AQ051106-S3. *> B01-B                            
           ADD 1 TO AQ051106-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051106 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051106-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051106-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051106-FWH. *> B01-C                               
           ELSE *> AQ051106 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051106-S3. *> B01-C                    
           END-IF *> AQ051106 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051106-V02-WALK.                                                       
           PERFORM VARYING AQ051106-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051106-WI > AQ051106-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051106-WIT. *> B02-V                   
               IF AQ051106-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051106-WIT. *> B02-V               
               ELSE *> AQ051106 B02-V                                           
                   CONTINUE *> AQ051106 B02-V                                   
               END-IF *> AQ051106 B02-V                                         
               ADD 1 TO AQ051106-T. *> B02-V                                    
           END-PERFORM *> AQ051106 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051106-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051106-WIT. *> B03-P                       
           MOVE AQ051106-WIT TO AQ051106-S2. *> B03-P                           
           ADD 1 TO AQ051106-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ051106 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051106-S2 TO AQ051106-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ051106 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051106.                                                    
