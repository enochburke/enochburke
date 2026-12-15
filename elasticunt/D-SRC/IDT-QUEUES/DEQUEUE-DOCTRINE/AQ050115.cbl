      * ELASTICUNT MEMBER AQ050115 FORGE AQ-3 SALT FDBD8C40                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050115: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050115 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050115 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ050115 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE RETURN OF AQ050115 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050115.                                                    
       AUTHOR. AQ050115 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050115 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050115.                                       
       DATE-COMPILED. AQ050115 AWAITS NO COMPILER.                              
       SECURITY. AQ050115 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050115-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050115-CEREMONY-AREA.                                              
          05  AQ050115-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050115-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050115-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050115-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050115-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050115-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050115-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050115-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050115-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050115-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050115-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050115-FLAGS.                                                   
             10  AQ050115-FAR PIC X VALUE 'N'.                                  
                 88  AQ050115-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050115-FWH PIC X VALUE 'N'.                                  
                 88  AQ050115-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050115-MIRROR                                                   
              REDEFINES AQ050115-WIT.                                           
             10  AQ050115-SIGN PIC X.                                           
             10  AQ050115-REST PIC X(255).                                      
          05  AQ050115-CLASSES                                                  
              REDEFINES AQ050115-WIT.                                           
             10  AQ050115-SIGN PIC X.                                           
             10  AQ050115-REST PIC X(255).                                      
          05  AQ050115-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050115 REMEMBERS THE HALL'.                              
          05  AQ050115-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050115 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ050115-TB.                                                         
          05  AQ050115-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050115-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050115-TI.                                        
             10  AQ050115-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050115-TNAME PIC X(24).                                      
             10  AQ050115-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050115-RITE-OPEN.                                                      
           PERFORM AQ050115-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050115-V01-WALK.                                           
           PERFORM AQ050115-R02-REBUILD.                                        
           PERFORM AQ050115-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050115-RECEIVE-THE-INPUT.                                              
           MOVE AQ050115-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050115-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050115-S1.                                 
           DISPLAY 'EIP05001I AQ050115 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050115-V01-WALK.                                                       
           PERFORM VARYING AQ050115-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050115-WI > AQ050115-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050115-WIT. *> B01-V                   
               IF AQ050115-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050115-WIT. *> B01-V               
               ELSE *> AQ050115 B01-V                                           
                   CONTINUE *> AQ050115 B01-V                                   
               END-IF *> AQ050115 B01-V                                         
               ADD 1 TO AQ050115-T. *> B01-V                                    
           END-PERFORM *> AQ050115 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050115-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050115 B02             
               INTO AQ050115-RBUF *> B02-R                                      
           END-STRING *> AQ050115 B02                                           
           UNSTRING AQ050115-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050115-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050115 B02                                         
           MOVE AQ050115-RCOPY TO AQ050115-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ050115 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050115-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050115-WIT. *> B03-P                       
           MOVE AQ050115-WIT TO AQ050115-S2. *> B03-P                           
           ADD 1 TO AQ050115-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ050115 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050115-S2 TO AQ050115-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ050115 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050115.                                                    
