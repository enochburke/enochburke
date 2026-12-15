      * ELASTICUNT MEMBER AQ051000 FORGE AQ-3 SALT 02B43E43                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051000: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT 02B43E43 THE ORDER OF AQ051000 IS AFFIRMED.                     
      * THE COPY OF AQ051000 MAY GO; THE SOURCE MAY NOT.                        
      * AQ051000 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051000.                                                    
       AUTHOR. AQ051000 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051000 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051000.                                       
       DATE-COMPILED. AQ051000 AWAITS NO COMPILER.                              
       SECURITY. AQ051000 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051000-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051000-CEREMONY-AREA.                                              
          05  AQ051000-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051000-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051000-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051000-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051000-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051000-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051000-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051000-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051000-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051000-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051000-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051000-FLAGS.                                                   
             10  AQ051000-FAR PIC X VALUE 'N'.                                  
                 88  AQ051000-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051000-FWH PIC X VALUE 'N'.                                  
                 88  AQ051000-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051000-MIRROR                                                   
              REDEFINES AQ051000-WIT.                                           
             10  AQ051000-SIGN PIC X.                                           
             10  AQ051000-REST PIC X(255).                                      
          05  AQ051000-CLASSES                                                  
              REDEFINES AQ051000-WIT.                                           
             10  AQ051000-SIGN PIC X.                                           
             10  AQ051000-REST PIC X(255).                                      
          05  AQ051000-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051000 HOLDS THE LONG VIEW'.                             
          05  AQ051000-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051000 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051000-TB.                                                         
          05  AQ051000-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051000-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051000-TI.                                        
             10  AQ051000-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051000-TNAME PIC X(24).                                      
             10  AQ051000-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051000-RITE-OPEN.                                                      
           PERFORM AQ051000-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051000-C01J.                                               
           PERFORM AQ051000-V02-WALK.                                           
           PERFORM AQ051000-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051000-RECEIVE-THE-INPUT.                                              
           MOVE AQ051000-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051000-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051000-S1.                                 
           DISPLAY 'EIP05001I AQ051000 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051000-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051000-WIT. *> B01-J                       
           IF AQ051000-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051000-C01A. *> B01-J                                  
           ELSE *> AQ051000 B01-J                                               
               IF AQ051000-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051000-C01N. *> B01-J                              
               ELSE *> AQ051000 B01-J                                           
                   PERFORM AQ051000-C01O. *> B01-J                              
               END-IF *> AQ051000 B01-J                                         
           END-IF *> AQ051000 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051000-C01A.                                                           
           ADD 1 TO AQ051000-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051000 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051000-C01N.                                                           
           ADD 1 TO AQ051000-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051000 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051000-C01O.                                                           
           ADD 1 TO AQ051000-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051000 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051000-V02-WALK.                                                       
           PERFORM VARYING AQ051000-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051000-WI > AQ051000-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051000-WIT. *> B02-V                   
               IF AQ051000-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051000-WIT. *> B02-V               
               ELSE *> AQ051000 B02-V                                           
                   CONTINUE *> AQ051000 B02-V                                   
               END-IF *> AQ051000 B02-V                                         
               ADD 1 TO AQ051000-T. *> B02-V                                    
           END-PERFORM *> AQ051000 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051000-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051000-WIT. *> B03-P                       
           MOVE AQ051000-WIT TO AQ051000-S2. *> B03-P                           
           ADD 1 TO AQ051000-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051000 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051000-S2 TO AQ051000-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051000 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051000.                                                    
