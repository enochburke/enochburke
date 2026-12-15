      * ELASTICUNT MEMBER AQ051438 FORGE AQ-3 SALT 572FD112                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051438: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE QUIET OF AQ051438 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051438 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ051438 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051438.                                                    
       AUTHOR. AQ051438 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051438 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051438.                                       
       DATE-COMPILED. AQ051438 AWAITS NO COMPILER.                              
       SECURITY. AQ051438 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051438-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051438-CEREMONY-AREA.                                              
          05  AQ051438-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051438-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051438-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051438-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051438-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051438-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051438-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051438-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051438-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051438-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051438-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051438-FLAGS.                                                   
             10  AQ051438-FAR PIC X VALUE 'N'.                                  
                 88  AQ051438-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051438-FWH PIC X VALUE 'N'.                                  
                 88  AQ051438-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051438-MIRROR                                                   
              REDEFINES AQ051438-WIT.                                           
             10  AQ051438-SIGN PIC X.                                           
             10  AQ051438-REST PIC X(255).                                      
          05  AQ051438-CLASSES                                                  
              REDEFINES AQ051438-WIT.                                           
             10  AQ051438-SIGN PIC X.                                           
             10  AQ051438-REST PIC X(255).                                      
          05  AQ051438-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051438 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051438-TB.                                                         
          05  AQ051438-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051438-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051438-TI.                                        
             10  AQ051438-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051438-TNAME PIC X(24).                                      
             10  AQ051438-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051438-RITE-OPEN.                                                      
           PERFORM AQ051438-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051438-V01-WALK.                                           
           PERFORM AQ051438-R02-REBUILD.                                        
           PERFORM AQ051438-B03-BEAR.                                           
           PERFORM AQ051438-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051438-RECEIVE-THE-INPUT.                                              
           MOVE AQ051438-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051438-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051438-S1.                                 
           DISPLAY 'EIP05001I AQ051438 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051438-V01-WALK.                                                       
           PERFORM VARYING AQ051438-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051438-WI > AQ051438-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051438-WIT. *> B01-V                   
               IF AQ051438-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051438-WIT. *> B01-V               
               ELSE *> AQ051438 B01-V                                           
                   CONTINUE *> AQ051438 B01-V                                   
               END-IF *> AQ051438 B01-V                                         
               ADD 1 TO AQ051438-T. *> B01-V                                    
           END-PERFORM *> AQ051438 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051438-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051438 B02             
               INTO AQ051438-RBUF *> B02-R                                      
           END-STRING *> AQ051438 B02                                           
           UNSTRING AQ051438-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051438-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051438 B02                                         
           MOVE AQ051438-RCOPY TO AQ051438-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ051438 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051438-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051438-WIT. *> B03-P                       
           MOVE AQ051438-WIT TO AQ051438-S2. *> B03-P                           
           ADD 1 TO AQ051438-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051438 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051438-S2 TO AQ051438-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051438-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051438-WIT. *> B04-P                       
           MOVE AQ051438-WIT TO AQ051438-S2. *> B04-P                           
           ADD 1 TO AQ051438-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ051438 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051438-S2 TO AQ051438-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ051438 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051438.                                                    
