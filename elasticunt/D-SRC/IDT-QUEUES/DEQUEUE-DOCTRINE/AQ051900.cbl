      * ELASTICUNT MEMBER AQ051900 FORGE AQ-3 SALT 50904B04                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051900: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ051900 CARRIES.                             
      * WORTH IS FOUND IN THE WAITING OF AQ051900.                              
      * NO PASSAGE OF AQ051900 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051900.                                                    
       AUTHOR. AQ051900 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051900 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051900.                                       
       DATE-COMPILED. AQ051900 AWAITS NO COMPILER.                              
       SECURITY. AQ051900 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051900-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051900-CEREMONY-AREA.                                              
          05  AQ051900-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051900-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051900-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051900-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051900-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051900-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051900-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051900-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051900-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051900-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051900-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051900-FLAGS.                                                   
             10  AQ051900-FAR PIC X VALUE 'N'.                                  
                 88  AQ051900-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051900-FWH PIC X VALUE 'N'.                                  
                 88  AQ051900-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051900-MIRROR                                                   
              REDEFINES AQ051900-WIT.                                           
             10  AQ051900-SIGN PIC X.                                           
             10  AQ051900-REST PIC X(255).                                      
          05  AQ051900-CLASSES                                                  
              REDEFINES AQ051900-WIT.                                           
             10  AQ051900-SIGN PIC X.                                           
             10  AQ051900-REST PIC X(255).                                      
          05  AQ051900-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051900 SPEAKS IN DUE ORDER'.                             
          05  AQ051900-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051900 REMEMBERS THE HALL'.                              
          05  AQ051900-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051900 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051900-TB.                                                         
          05  AQ051900-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051900-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051900-TI.                                        
             10  AQ051900-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051900-TNAME PIC X(24).                                      
             10  AQ051900-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051900-RITE-OPEN.                                                      
           PERFORM AQ051900-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051900-V01-WALK.                                           
           PERFORM AQ051900-C02J.                                               
           PERFORM AQ051900-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051900-RECEIVE-THE-INPUT.                                              
           MOVE AQ051900-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051900-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051900-S1.                                 
           DISPLAY 'EIP05001I AQ051900 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051900-V01-WALK.                                                       
           PERFORM VARYING AQ051900-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051900-WI > AQ051900-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051900-WIT. *> B01-V                   
               IF AQ051900-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051900-WIT. *> B01-V               
               ELSE *> AQ051900 B01-V                                           
                   CONTINUE *> AQ051900 B01-V                                   
               END-IF *> AQ051900 B01-V                                         
               ADD 1 TO AQ051900-T. *> B01-V                                    
           END-PERFORM *> AQ051900 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051900-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051900-WIT. *> B02-J                       
           IF AQ051900-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051900-C02A. *> B02-J                                  
           ELSE *> AQ051900 B02-J                                               
               IF AQ051900-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051900-C02N. *> B02-J                              
               ELSE *> AQ051900 B02-J                                           
                   PERFORM AQ051900-C02O. *> B02-J                              
               END-IF *> AQ051900 B02-J                                         
           END-IF *> AQ051900 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051900-C02A.                                                           
           ADD 1 TO AQ051900-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ051900 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051900-C02N.                                                           
           ADD 1 TO AQ051900-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ051900 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051900-C02O.                                                           
           ADD 1 TO AQ051900-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ051900 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051900-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051900-WIT. *> B03-P                       
           MOVE AQ051900-WIT TO AQ051900-S2. *> B03-P                           
           ADD 1 TO AQ051900-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051900 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051900-S2 TO AQ051900-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051900 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051900.                                                    
