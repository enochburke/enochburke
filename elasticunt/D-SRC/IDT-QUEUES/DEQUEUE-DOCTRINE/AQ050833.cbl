      * ELASTICUNT MEMBER AQ050833 FORGE AQ-3 SALT 85DB2842                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050833: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050833 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ050833 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * WHOLE IS THE WITNESS THAT AQ050833 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050833.                                                    
       AUTHOR. AQ050833 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050833 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050833.                                       
       DATE-COMPILED. AQ050833 AWAITS NO COMPILER.                              
       SECURITY. AQ050833 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050833-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050833-CEREMONY-AREA.                                              
          05  AQ050833-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050833-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050833-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050833-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050833-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050833-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050833-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050833-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050833-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050833-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050833-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050833-FLAGS.                                                   
             10  AQ050833-FAR PIC X VALUE 'N'.                                  
                 88  AQ050833-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050833-FWH PIC X VALUE 'N'.                                  
                 88  AQ050833-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050833-MIRROR                                                   
              REDEFINES AQ050833-WIT.                                           
             10  AQ050833-SIGN PIC X.                                           
             10  AQ050833-REST PIC X(255).                                      
          05  AQ050833-CLASSES                                                  
              REDEFINES AQ050833-WIT.                                           
             10  AQ050833-SIGN PIC X.                                           
             10  AQ050833-REST PIC X(255).                                      
          05  AQ050833-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050833 GUARDS THE SOURCE'.                               
          05  AQ050833-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050833 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ050833-TB.                                                         
          05  AQ050833-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050833-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050833-TI.                                        
             10  AQ050833-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050833-TNAME PIC X(24).                                      
             10  AQ050833-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050833-RITE-OPEN.                                                      
           PERFORM AQ050833-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050833-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050833-V02-WALK.                                           
           PERFORM AQ050833-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050833-RECEIVE-THE-INPUT.                                              
           MOVE AQ050833-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050833-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050833-S1.                                 
           DISPLAY 'EIP05001I AQ050833 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050833-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050833-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050833 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050833-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050833-S2 TO AQ050833-S3. *> B01-B                            
           ADD 1 TO AQ050833-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050833 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050833-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050833-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050833-FWH. *> B01-C                               
           ELSE *> AQ050833 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050833-S3. *> B01-C                    
           END-IF *> AQ050833 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050833-V02-WALK.                                                       
           PERFORM VARYING AQ050833-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050833-WI > AQ050833-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050833-WIT. *> B02-V                   
               IF AQ050833-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050833-WIT. *> B02-V               
               ELSE *> AQ050833 B02-V                                           
                   CONTINUE *> AQ050833 B02-V                                   
               END-IF *> AQ050833 B02-V                                         
               ADD 1 TO AQ050833-T. *> B02-V                                    
           END-PERFORM *> AQ050833 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050833-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050833-WIT. *> B03-P                       
           MOVE AQ050833-WIT TO AQ050833-S2. *> B03-P                           
           ADD 1 TO AQ050833-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ050833 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050833-S2 TO AQ050833-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ050833 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050833.                                                    
