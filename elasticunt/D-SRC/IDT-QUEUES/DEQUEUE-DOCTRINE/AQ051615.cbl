      * ELASTICUNT MEMBER AQ051615 FORGE AQ-3 SALT 6368C06A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051615: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * EVERY SEAT OF AQ051615 FACES THE SAME RETURN.                           
      * AQ051615 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ051615 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051615.                                                    
       AUTHOR. AQ051615 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051615 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051615.                                       
       DATE-COMPILED. AQ051615 AWAITS NO COMPILER.                              
       SECURITY. AQ051615 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051615-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051615-CEREMONY-AREA.                                              
          05  AQ051615-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051615-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051615-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051615-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051615-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051615-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051615-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051615-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051615-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051615-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051615-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051615-FLAGS.                                                   
             10  AQ051615-FAR PIC X VALUE 'N'.                                  
                 88  AQ051615-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051615-FWH PIC X VALUE 'N'.                                  
                 88  AQ051615-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051615-MIRROR                                                   
              REDEFINES AQ051615-WIT.                                           
             10  AQ051615-SIGN PIC X.                                           
             10  AQ051615-REST PIC X(255).                                      
          05  AQ051615-CLASSES                                                  
              REDEFINES AQ051615-WIT.                                           
             10  AQ051615-SIGN PIC X.                                           
             10  AQ051615-REST PIC X(255).                                      
          05  AQ051615-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051615 HOLDS THE LONG VIEW'.                             
          05  AQ051615-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051615 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051615-TB.                                                         
          05  AQ051615-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051615-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051615-TI.                                        
             10  AQ051615-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051615-TNAME PIC X(24).                                      
             10  AQ051615-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051615-RITE-OPEN.                                                      
           PERFORM AQ051615-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051615-R01-REBUILD.                                        
           PERFORM AQ051615-V02-WALK.                                           
           PERFORM AQ051615-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051615-RECEIVE-THE-INPUT.                                              
           MOVE AQ051615-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051615-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051615-S1.                                 
           DISPLAY 'EIP05001I AQ051615 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051615-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051615 B01             
               INTO AQ051615-RBUF *> B01-R                                      
           END-STRING *> AQ051615 B01                                           
           UNSTRING AQ051615-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051615-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051615 B01                                         
           MOVE AQ051615-RCOPY TO AQ051615-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051615 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051615-V02-WALK.                                                       
           PERFORM VARYING AQ051615-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051615-WI > AQ051615-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051615-WIT. *> B02-V                   
               IF AQ051615-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051615-WIT. *> B02-V               
               ELSE *> AQ051615 B02-V                                           
                   CONTINUE *> AQ051615 B02-V                                   
               END-IF *> AQ051615 B02-V                                         
               ADD 1 TO AQ051615-T. *> B02-V                                    
           END-PERFORM *> AQ051615 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051615-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051615-WIT. *> B03-P                       
           MOVE AQ051615-WIT TO AQ051615-S2. *> B03-P                           
           ADD 1 TO AQ051615-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051615 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051615-S2 TO AQ051615-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ051615 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051615.                                                    
