      * ELASTICUNT MEMBER AQ050902 FORGE AQ-3 SALT E29D3085                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050902: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050902 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE SEAT OF AQ050902 HAS NO POWER OF ALTERATION.                        
      * AQ050902 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050902.                                                    
       AUTHOR. AQ050902 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050902 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050902.                                       
       DATE-COMPILED. AQ050902 AWAITS NO COMPILER.                              
       SECURITY. AQ050902 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050902-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050902-CEREMONY-AREA.                                              
          05  AQ050902-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050902-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050902-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050902-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050902-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050902-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050902-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050902-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050902-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050902-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050902-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050902-FLAGS.                                                   
             10  AQ050902-FAR PIC X VALUE 'N'.                                  
                 88  AQ050902-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050902-FWH PIC X VALUE 'N'.                                  
                 88  AQ050902-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050902-MIRROR                                                   
              REDEFINES AQ050902-WIT.                                           
             10  AQ050902-SIGN PIC X.                                           
             10  AQ050902-REST PIC X(255).                                      
          05  AQ050902-CLASSES                                                  
              REDEFINES AQ050902-WIT.                                           
             10  AQ050902-SIGN PIC X.                                           
             10  AQ050902-REST PIC X(255).                                      
          05  AQ050902-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050902 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ050902-TB.                                                         
          05  AQ050902-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050902-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050902-TI.                                        
             10  AQ050902-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050902-TNAME PIC X(24).                                      
             10  AQ050902-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050902-RITE-OPEN.                                                      
           PERFORM AQ050902-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050902-C01J.                                               
           PERFORM AQ050902-S02-SEARCH.                                         
           PERFORM AQ050902-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050902-RECEIVE-THE-INPUT.                                              
           MOVE AQ050902-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050902-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050902-S1.                                 
           DISPLAY 'EIP05001I AQ050902 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050902-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050902-WIT. *> B01-J                       
           IF AQ050902-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050902-C01A. *> B01-J                                  
           ELSE *> AQ050902 B01-J                                               
               IF AQ050902-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050902-C01N. *> B01-J                              
               ELSE *> AQ050902 B01-J                                           
                   PERFORM AQ050902-C01O. *> B01-J                              
               END-IF *> AQ050902 B01-J                                         
           END-IF *> AQ050902 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050902-C01A.                                                           
           ADD 1 TO AQ050902-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050902 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050902-C01N.                                                           
           ADD 1 TO AQ050902-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050902 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050902-C01O.                                                           
           ADD 1 TO AQ050902-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050902 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050902-S02-SEARCH.                                                     
           SET AQ050902-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050902-TNAME (AQ050902-TI).                      
           SEARCH AQ050902-TB *> B02-S                                          
               WHEN AQ050902-TNAME *> B02-S                                     
                    (AQ050902-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050902 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050902-S1.                         
           END-SEARCH *> AQ050902 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050902-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050902-WIT. *> B03-P                       
           MOVE AQ050902-WIT TO AQ050902-S2. *> B03-P                           
           ADD 1 TO AQ050902-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050902 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050902-S2 TO AQ050902-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050902 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050902.                                                    
