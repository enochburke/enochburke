      * ELASTICUNT MEMBER AQ050524 FORGE AQ-3 SALT 2794C91C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050524: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050524 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050524 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE HALL OF AQ050524 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050524.                                                    
       AUTHOR. AQ050524 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050524 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050524.                                       
       DATE-COMPILED. AQ050524 AWAITS NO COMPILER.                              
       SECURITY. AQ050524 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050524-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050524-CEREMONY-AREA.                                              
          05  AQ050524-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050524-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050524-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050524-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050524-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050524-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050524-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050524-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050524-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050524-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050524-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050524-FLAGS.                                                   
             10  AQ050524-FAR PIC X VALUE 'N'.                                  
                 88  AQ050524-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050524-FWH PIC X VALUE 'N'.                                  
                 88  AQ050524-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050524-MIRROR                                                   
              REDEFINES AQ050524-WIT.                                           
             10  AQ050524-SIGN PIC X.                                           
             10  AQ050524-REST PIC X(255).                                      
          05  AQ050524-CLASSES                                                  
              REDEFINES AQ050524-WIT.                                           
             10  AQ050524-SIGN PIC X.                                           
             10  AQ050524-REST PIC X(255).                                      
          05  AQ050524-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050524 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ050524-TB.                                                         
          05  AQ050524-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050524-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050524-TI.                                        
             10  AQ050524-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050524-TNAME PIC X(24).                                      
             10  AQ050524-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050524-RITE-OPEN.                                                      
           PERFORM AQ050524-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050524-C01J.                                               
           PERFORM AQ050524-V02-WALK.                                           
           PERFORM AQ050524-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050524-RECEIVE-THE-INPUT.                                              
           MOVE AQ050524-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050524-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050524-S1.                                 
           DISPLAY 'EIP05001I AQ050524 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050524-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050524-WIT. *> B01-J                       
           IF AQ050524-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050524-C01A. *> B01-J                                  
           ELSE *> AQ050524 B01-J                                               
               IF AQ050524-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050524-C01N. *> B01-J                              
               ELSE *> AQ050524 B01-J                                           
                   PERFORM AQ050524-C01O. *> B01-J                              
               END-IF *> AQ050524 B01-J                                         
           END-IF *> AQ050524 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050524-C01A.                                                           
           ADD 1 TO AQ050524-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050524 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050524-C01N.                                                           
           ADD 1 TO AQ050524-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050524 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050524-C01O.                                                           
           ADD 1 TO AQ050524-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050524 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050524-V02-WALK.                                                       
           PERFORM VARYING AQ050524-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050524-WI > AQ050524-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050524-WIT. *> B02-V                   
               IF AQ050524-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050524-WIT. *> B02-V               
               ELSE *> AQ050524 B02-V                                           
                   CONTINUE *> AQ050524 B02-V                                   
               END-IF *> AQ050524 B02-V                                         
               ADD 1 TO AQ050524-T. *> B02-V                                    
           END-PERFORM *> AQ050524 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050524-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050524-WIT. *> B03-P                       
           MOVE AQ050524-WIT TO AQ050524-S2. *> B03-P                           
           ADD 1 TO AQ050524-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050524 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050524-S2 TO AQ050524-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050524 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050524.                                                    
