      * ELASTICUNT MEMBER AQ051238 FORGE AQ-3 SALT 061D0E34                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051238: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 061D0E34 THE WITNESS OF AQ051238 IS DULY SEATED.                     
      * WHOLE IS THE WITNESS THAT AQ051238 CARRIES.                             
      * AQ051238 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051238.                                                    
       AUTHOR. AQ051238 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051238 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051238.                                       
       DATE-COMPILED. AQ051238 AWAITS NO COMPILER.                              
       SECURITY. AQ051238 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051238-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051238-CEREMONY-AREA.                                              
          05  AQ051238-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051238-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051238-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051238-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051238-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051238-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051238-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051238-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051238-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051238-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051238-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051238-FLAGS.                                                   
             10  AQ051238-FAR PIC X VALUE 'N'.                                  
                 88  AQ051238-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051238-FWH PIC X VALUE 'N'.                                  
                 88  AQ051238-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051238-MIRROR                                                   
              REDEFINES AQ051238-WIT.                                           
             10  AQ051238-SIGN PIC X.                                           
             10  AQ051238-REST PIC X(255).                                      
          05  AQ051238-CLASSES                                                  
              REDEFINES AQ051238-WIT.                                           
             10  AQ051238-SIGN PIC X.                                           
             10  AQ051238-REST PIC X(255).                                      
          05  AQ051238-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051238 SEALS THE PASSAGE'.                               
          05  AQ051238-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051238 LIFTS ONLY A COPY'.                               
          05  AQ051238-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051238 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051238-TB.                                                         
          05  AQ051238-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051238-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051238-TI.                                        
             10  AQ051238-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051238-TNAME PIC X(24).                                      
             10  AQ051238-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051238-RITE-OPEN.                                                      
           PERFORM AQ051238-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051238-C01J.                                               
           PERFORM AQ051238-V02-WALK.                                           
           PERFORM AQ051238-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051238-RECEIVE-THE-INPUT.                                              
           MOVE AQ051238-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051238-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051238-S1.                                 
           DISPLAY 'EIP05001I AQ051238 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051238-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051238-WIT. *> B01-J                       
           IF AQ051238-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051238-C01A. *> B01-J                                  
           ELSE *> AQ051238 B01-J                                               
               IF AQ051238-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051238-C01N. *> B01-J                              
               ELSE *> AQ051238 B01-J                                           
                   PERFORM AQ051238-C01O. *> B01-J                              
               END-IF *> AQ051238 B01-J                                         
           END-IF *> AQ051238 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051238-C01A.                                                           
           ADD 1 TO AQ051238-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051238 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051238-C01N.                                                           
           ADD 1 TO AQ051238-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051238 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051238-C01O.                                                           
           ADD 1 TO AQ051238-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051238 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051238-V02-WALK.                                                       
           PERFORM VARYING AQ051238-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051238-WI > AQ051238-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051238-WIT. *> B02-V                   
               IF AQ051238-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051238-WIT. *> B02-V               
               ELSE *> AQ051238 B02-V                                           
                   CONTINUE *> AQ051238 B02-V                                   
               END-IF *> AQ051238 B02-V                                         
               ADD 1 TO AQ051238-T. *> B02-V                                    
           END-PERFORM *> AQ051238 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051238-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051238-WIT. *> B03-P                       
           MOVE AQ051238-WIT TO AQ051238-S2. *> B03-P                           
           ADD 1 TO AQ051238-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051238 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051238-S2 TO AQ051238-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051238 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051238.                                                    
