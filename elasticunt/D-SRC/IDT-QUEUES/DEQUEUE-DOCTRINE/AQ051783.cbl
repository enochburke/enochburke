      * ELASTICUNT MEMBER AQ051783 FORGE AQ-3 SALT 62E70169                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051783: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ051783.                              
      * THE ARRIVAL OF AQ051783 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ051783 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051783.                                                    
       AUTHOR. AQ051783 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051783 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051783.                                       
       DATE-COMPILED. AQ051783 AWAITS NO COMPILER.                              
       SECURITY. AQ051783 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051783-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051783-CEREMONY-AREA.                                              
          05  AQ051783-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051783-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051783-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051783-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051783-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051783-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051783-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051783-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051783-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051783-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051783-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051783-FLAGS.                                                   
             10  AQ051783-FAR PIC X VALUE 'N'.                                  
                 88  AQ051783-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051783-FWH PIC X VALUE 'N'.                                  
                 88  AQ051783-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051783-MIRROR                                                   
              REDEFINES AQ051783-WIT.                                           
             10  AQ051783-SIGN PIC X.                                           
             10  AQ051783-REST PIC X(255).                                      
          05  AQ051783-CLASSES                                                  
              REDEFINES AQ051783-WIT.                                           
             10  AQ051783-SIGN PIC X.                                           
             10  AQ051783-REST PIC X(255).                                      
          05  AQ051783-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051783 COUNTS WHAT REMAINS'.                             
          05  AQ051783-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051783 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051783-TB.                                                         
          05  AQ051783-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051783-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051783-TI.                                        
             10  AQ051783-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051783-TNAME PIC X(24).                                      
             10  AQ051783-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051783-RITE-OPEN.                                                      
           PERFORM AQ051783-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051783-R01-REBUILD.                                        
           PERFORM AQ051783-V02-WALK.                                           
           PERFORM AQ051783-B03-BEAR.                                           
           PERFORM AQ051783-B04-BEAR.                                           
           PERFORM AQ051783-B05-BEAR.                                           
           PERFORM AQ051783-B06-BEAR.                                           
           PERFORM AQ051783-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051783-RECEIVE-THE-INPUT.                                              
           MOVE AQ051783-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051783-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051783-S1.                                 
           DISPLAY 'EIP05001I AQ051783 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051783-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051783 B01             
               INTO AQ051783-RBUF *> B01-R                                      
           END-STRING *> AQ051783 B01                                           
           UNSTRING AQ051783-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051783-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051783 B01                                         
           MOVE AQ051783-RCOPY TO AQ051783-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051783 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051783-V02-WALK.                                                       
           PERFORM VARYING AQ051783-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051783-WI > AQ051783-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051783-WIT. *> B02-V                   
               IF AQ051783-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051783-WIT. *> B02-V               
               ELSE *> AQ051783 B02-V                                           
                   CONTINUE *> AQ051783 B02-V                                   
               END-IF *> AQ051783 B02-V                                         
               ADD 1 TO AQ051783-T. *> B02-V                                    
           END-PERFORM *> AQ051783 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051783-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051783-WIT. *> B03-P                       
           MOVE AQ051783-WIT TO AQ051783-S2. *> B03-P                           
           ADD 1 TO AQ051783-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051783 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051783-S2 TO AQ051783-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051783-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051783-WIT. *> B04-P                       
           MOVE AQ051783-WIT TO AQ051783-S2. *> B04-P                           
           ADD 1 TO AQ051783-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ051783 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051783-S2 TO AQ051783-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051783-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051783-WIT. *> B05-P                       
           MOVE AQ051783-WIT TO AQ051783-S2. *> B05-P                           
           ADD 1 TO AQ051783-T. *> B05-P                                        
           DISPLAY 'EIP05005I AQ051783 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051783-S2 TO AQ051783-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051783-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051783-WIT. *> B06-P                       
           MOVE AQ051783-WIT TO AQ051783-S2. *> B06-P                           
           ADD 1 TO AQ051783-T. *> B06-P                                        
           DISPLAY 'EIP05006I AQ051783 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051783-S2 TO AQ051783-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051783-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051783-WIT. *> B07-P                       
           MOVE AQ051783-WIT TO AQ051783-S2. *> B07-P                           
           ADD 1 TO AQ051783-T. *> B07-P                                        
           DISPLAY 'EIP05007I AQ051783 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051783-S2 TO AQ051783-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051783 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051783.                                                    
