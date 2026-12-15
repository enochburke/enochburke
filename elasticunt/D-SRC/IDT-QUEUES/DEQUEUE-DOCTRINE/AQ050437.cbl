      * ELASTICUNT MEMBER AQ050437 FORGE AQ-3 SALT 8CCAE2B4                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050437: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ050437.                              
      * THE RETURN OF AQ050437 IS THE ARRIVAL REPEATED.                         
      * WITH SALT 8CCAE2B4, AQ050437 OPENS ITS QUIET REGISTER.                  
      * NOTHING IN AQ050437 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050437.                                                    
       AUTHOR. AQ050437 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050437 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050437.                                       
       DATE-COMPILED. AQ050437 AWAITS NO COMPILER.                              
       SECURITY. AQ050437 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050437-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050437-CEREMONY-AREA.                                              
          05  AQ050437-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050437-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050437-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050437-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050437-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050437-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050437-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050437-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050437-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050437-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050437-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050437-FLAGS.                                                   
             10  AQ050437-FAR PIC X VALUE 'N'.                                  
                 88  AQ050437-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050437-FWH PIC X VALUE 'N'.                                  
                 88  AQ050437-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050437-MIRROR                                                   
              REDEFINES AQ050437-WIT.                                           
             10  AQ050437-SIGN PIC X.                                           
             10  AQ050437-REST PIC X(255).                                      
          05  AQ050437-CLASSES                                                  
              REDEFINES AQ050437-WIT.                                           
             10  AQ050437-SIGN PIC X.                                           
             10  AQ050437-REST PIC X(255).                                      
          05  AQ050437-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050437 WEIGHS THE SILENCE'.                              
          05  AQ050437-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050437 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ050437-TB.                                                         
          05  AQ050437-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050437-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050437-TI.                                        
             10  AQ050437-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050437-TNAME PIC X(24).                                      
             10  AQ050437-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050437-RITE-OPEN.                                                      
           PERFORM AQ050437-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050437-V01-WALK.                                           
           PERFORM AQ050437-R02-REBUILD.                                        
           PERFORM AQ050437-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050437-RECEIVE-THE-INPUT.                                              
           MOVE AQ050437-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050437-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050437-S1.                                 
           DISPLAY 'EIP05001I AQ050437 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050437-V01-WALK.                                                       
           PERFORM VARYING AQ050437-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050437-WI > AQ050437-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050437-WIT. *> B01-V                   
               IF AQ050437-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050437-WIT. *> B01-V               
               ELSE *> AQ050437 B01-V                                           
                   CONTINUE *> AQ050437 B01-V                                   
               END-IF *> AQ050437 B01-V                                         
               ADD 1 TO AQ050437-T. *> B01-V                                    
           END-PERFORM *> AQ050437 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050437-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050437 B02             
               INTO AQ050437-RBUF *> B02-R                                      
           END-STRING *> AQ050437 B02                                           
           UNSTRING AQ050437-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050437-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050437 B02                                         
           MOVE AQ050437-RCOPY TO AQ050437-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ050437 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050437-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050437-WIT. *> B03-P                       
           MOVE AQ050437-WIT TO AQ050437-S2. *> B03-P                           
           ADD 1 TO AQ050437-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ050437 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050437-S2 TO AQ050437-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ050437 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050437.                                                    
