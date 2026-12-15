      * ELASTICUNT MEMBER AQ050104 FORGE AQ-3 SALT EF7703D8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050104: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050104 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE ARRIVAL OF AQ050104 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ050104 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050104.                                                    
       AUTHOR. AQ050104 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050104 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050104.                                       
       DATE-COMPILED. AQ050104 AWAITS NO COMPILER.                              
       SECURITY. AQ050104 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050104-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050104-CEREMONY-AREA.                                              
          05  AQ050104-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050104-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050104-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050104-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050104-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050104-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050104-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050104-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050104-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050104-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050104-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050104-FLAGS.                                                   
             10  AQ050104-FAR PIC X VALUE 'N'.                                  
                 88  AQ050104-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050104-FWH PIC X VALUE 'N'.                                  
                 88  AQ050104-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050104-MIRROR                                                   
              REDEFINES AQ050104-WIT.                                           
             10  AQ050104-SIGN PIC X.                                           
             10  AQ050104-REST PIC X(255).                                      
          05  AQ050104-CLASSES                                                  
              REDEFINES AQ050104-WIT.                                           
             10  AQ050104-SIGN PIC X.                                           
             10  AQ050104-REST PIC X(255).                                      
          05  AQ050104-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050104 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050104-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050104 HOLDS A QUIET LINE'.                              
          05  AQ050104-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050104 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050104-TB.                                                         
          05  AQ050104-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050104-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050104-TI.                                        
             10  AQ050104-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050104-TNAME PIC X(24).                                      
             10  AQ050104-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050104-RITE-OPEN.                                                      
           PERFORM AQ050104-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050104-C01J.                                               
           PERFORM AQ050104-V02-WALK.                                           
           PERFORM AQ050104-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050104-RECEIVE-THE-INPUT.                                              
           MOVE AQ050104-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050104-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050104-S1.                                 
           DISPLAY 'EIP05001I AQ050104 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050104-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050104-WIT. *> B01-J                       
           IF AQ050104-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050104-C01A. *> B01-J                                  
           ELSE *> AQ050104 B01-J                                               
               IF AQ050104-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050104-C01N. *> B01-J                              
               ELSE *> AQ050104 B01-J                                           
                   PERFORM AQ050104-C01O. *> B01-J                              
               END-IF *> AQ050104 B01-J                                         
           END-IF *> AQ050104 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050104-C01A.                                                           
           ADD 1 TO AQ050104-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050104 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050104-C01N.                                                           
           ADD 1 TO AQ050104-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050104 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050104-C01O.                                                           
           ADD 1 TO AQ050104-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050104 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050104-V02-WALK.                                                       
           PERFORM VARYING AQ050104-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050104-WI > AQ050104-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050104-WIT. *> B02-V                   
               IF AQ050104-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050104-WIT. *> B02-V               
               ELSE *> AQ050104 B02-V                                           
                   CONTINUE *> AQ050104 B02-V                                   
               END-IF *> AQ050104 B02-V                                         
               ADD 1 TO AQ050104-T. *> B02-V                                    
           END-PERFORM *> AQ050104 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050104-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050104-WIT. *> B03-P                       
           MOVE AQ050104-WIT TO AQ050104-S2. *> B03-P                           
           ADD 1 TO AQ050104-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050104 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050104-S2 TO AQ050104-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050104 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050104.                                                    
