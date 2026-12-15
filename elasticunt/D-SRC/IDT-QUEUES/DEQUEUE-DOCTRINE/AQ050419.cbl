      * ELASTICUNT MEMBER AQ050419 FORGE AQ-3 SALT 68E6FAE1                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050419: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050419 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ050419 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ050419 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050419.                                                    
       AUTHOR. AQ050419 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050419 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050419.                                       
       DATE-COMPILED. AQ050419 AWAITS NO COMPILER.                              
       SECURITY. AQ050419 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050419-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050419-CEREMONY-AREA.                                              
          05  AQ050419-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050419-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050419-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050419-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050419-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050419-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050419-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050419-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050419-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050419-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050419-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050419-FLAGS.                                                   
             10  AQ050419-FAR PIC X VALUE 'N'.                                  
                 88  AQ050419-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050419-FWH PIC X VALUE 'N'.                                  
                 88  AQ050419-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050419-MIRROR                                                   
              REDEFINES AQ050419-WIT.                                           
             10  AQ050419-SIGN PIC X.                                           
             10  AQ050419-REST PIC X(255).                                      
          05  AQ050419-CLASSES                                                  
              REDEFINES AQ050419-WIT.                                           
             10  AQ050419-SIGN PIC X.                                           
             10  AQ050419-REST PIC X(255).                                      
          05  AQ050419-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050419 BLESS THE CONSTANT'.                              
          05  AQ050419-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050419 KEEPS THE FIRST SIGN'.                            
          05  AQ050419-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050419 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050419-TB.                                                         
          05  AQ050419-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050419-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050419-TI.                                        
             10  AQ050419-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050419-TNAME PIC X(24).                                      
             10  AQ050419-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050419-RITE-OPEN.                                                      
           PERFORM AQ050419-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050419-C01J.                                               
           PERFORM AQ050419-V02-WALK.                                           
           PERFORM AQ050419-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050419-RECEIVE-THE-INPUT.                                              
           MOVE AQ050419-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050419-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050419-S1.                                 
           DISPLAY 'EIP05001I AQ050419 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050419-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050419-WIT. *> B01-J                       
           IF AQ050419-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050419-C01A. *> B01-J                                  
           ELSE *> AQ050419 B01-J                                               
               IF AQ050419-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050419-C01N. *> B01-J                              
               ELSE *> AQ050419 B01-J                                           
                   PERFORM AQ050419-C01O. *> B01-J                              
               END-IF *> AQ050419 B01-J                                         
           END-IF *> AQ050419 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050419-C01A.                                                           
           ADD 1 TO AQ050419-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050419 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050419-C01N.                                                           
           ADD 1 TO AQ050419-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050419 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050419-C01O.                                                           
           ADD 1 TO AQ050419-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050419 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050419-V02-WALK.                                                       
           PERFORM VARYING AQ050419-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050419-WI > AQ050419-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050419-WIT. *> B02-V                   
               IF AQ050419-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050419-WIT. *> B02-V               
               ELSE *> AQ050419 B02-V                                           
                   CONTINUE *> AQ050419 B02-V                                   
               END-IF *> AQ050419 B02-V                                         
               ADD 1 TO AQ050419-T. *> B02-V                                    
           END-PERFORM *> AQ050419 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050419-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050419-WIT. *> B03-P                       
           MOVE AQ050419-WIT TO AQ050419-S2. *> B03-P                           
           ADD 1 TO AQ050419-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050419 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050419-S2 TO AQ050419-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050419 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050419.                                                    
