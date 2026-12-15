      * ELASTICUNT MEMBER AQ050307 FORGE AQ-3 SALT B29D8399                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050307: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050307 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ050307 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE SEAT OF AQ050307 HAS NO POWER OF ALTERATION.                        
      * THE COPY OF AQ050307 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050307.                                                    
       AUTHOR. AQ050307 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050307 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050307.                                       
       DATE-COMPILED. AQ050307 AWAITS NO COMPILER.                              
       SECURITY. AQ050307 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050307-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050307-CEREMONY-AREA.                                              
          05  AQ050307-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050307-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050307-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050307-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050307-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050307-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050307-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050307-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050307-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050307-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050307-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050307-FLAGS.                                                   
             10  AQ050307-FAR PIC X VALUE 'N'.                                  
                 88  AQ050307-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050307-FWH PIC X VALUE 'N'.                                  
                 88  AQ050307-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050307-MIRROR                                                   
              REDEFINES AQ050307-WIT.                                           
             10  AQ050307-SIGN PIC X.                                           
             10  AQ050307-REST PIC X(255).                                      
          05  AQ050307-CLASSES                                                  
              REDEFINES AQ050307-WIT.                                           
             10  AQ050307-SIGN PIC X.                                           
             10  AQ050307-REST PIC X(255).                                      
          05  AQ050307-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050307 REMEMBERS THE HALL'.                              
          05  AQ050307-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050307 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050307-TB.                                                         
          05  AQ050307-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050307-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050307-TI.                                        
             10  AQ050307-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050307-TNAME PIC X(24).                                      
             10  AQ050307-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050307-RITE-OPEN.                                                      
           PERFORM AQ050307-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050307-C01J.                                               
           PERFORM AQ050307-V02-WALK.                                           
           PERFORM AQ050307-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050307-RECEIVE-THE-INPUT.                                              
           MOVE AQ050307-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050307-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050307-S1.                                 
           DISPLAY 'EIP05001I AQ050307 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050307-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050307-WIT. *> B01-J                       
           IF AQ050307-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050307-C01A. *> B01-J                                  
           ELSE *> AQ050307 B01-J                                               
               IF AQ050307-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050307-C01N. *> B01-J                              
               ELSE *> AQ050307 B01-J                                           
                   PERFORM AQ050307-C01O. *> B01-J                              
               END-IF *> AQ050307 B01-J                                         
           END-IF *> AQ050307 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050307-C01A.                                                           
           ADD 1 TO AQ050307-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050307 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050307-C01N.                                                           
           ADD 1 TO AQ050307-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050307 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050307-C01O.                                                           
           ADD 1 TO AQ050307-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050307 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050307-V02-WALK.                                                       
           PERFORM VARYING AQ050307-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050307-WI > AQ050307-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050307-WIT. *> B02-V                   
               IF AQ050307-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050307-WIT. *> B02-V               
               ELSE *> AQ050307 B02-V                                           
                   CONTINUE *> AQ050307 B02-V                                   
               END-IF *> AQ050307 B02-V                                         
               ADD 1 TO AQ050307-T. *> B02-V                                    
           END-PERFORM *> AQ050307 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050307-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050307-WIT. *> B03-P                       
           MOVE AQ050307-WIT TO AQ050307-S2. *> B03-P                           
           ADD 1 TO AQ050307-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050307 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050307-S2 TO AQ050307-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050307 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050307.                                                    
