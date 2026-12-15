      * ELASTICUNT MEMBER AQ050206 FORGE AQ-3 SALT 321FB881                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050206: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050206 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ050206 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE RETURN OF AQ050206 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050206.                                                    
       AUTHOR. AQ050206 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050206 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050206.                                       
       DATE-COMPILED. AQ050206 AWAITS NO COMPILER.                              
       SECURITY. AQ050206 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050206-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050206-CEREMONY-AREA.                                              
          05  AQ050206-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050206-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050206-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050206-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050206-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050206-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050206-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050206-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050206-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050206-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050206-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050206-FLAGS.                                                   
             10  AQ050206-FAR PIC X VALUE 'N'.                                  
                 88  AQ050206-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050206-FWH PIC X VALUE 'N'.                                  
                 88  AQ050206-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050206-MIRROR                                                   
              REDEFINES AQ050206-WIT.                                           
             10  AQ050206-SIGN PIC X.                                           
             10  AQ050206-REST PIC X(255).                                      
          05  AQ050206-CLASSES                                                  
              REDEFINES AQ050206-WIT.                                           
             10  AQ050206-SIGN PIC X.                                           
             10  AQ050206-REST PIC X(255).                                      
          05  AQ050206-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050206 COUNTS WHAT REMAINS'.                             
          05  AQ050206-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050206 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ050206-TB.                                                         
          05  AQ050206-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050206-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050206-TI.                                        
             10  AQ050206-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050206-TNAME PIC X(24).                                      
             10  AQ050206-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050206-RITE-OPEN.                                                      
           PERFORM AQ050206-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050206-V01-WALK.                                           
           PERFORM AQ050206-R02-REBUILD.                                        
           PERFORM AQ050206-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050206-RECEIVE-THE-INPUT.                                              
           MOVE AQ050206-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050206-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050206-S1.                                 
           DISPLAY 'EIP05001I AQ050206 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050206-V01-WALK.                                                       
           PERFORM VARYING AQ050206-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050206-WI > AQ050206-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050206-WIT. *> B01-V                   
               IF AQ050206-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050206-WIT. *> B01-V               
               ELSE *> AQ050206 B01-V                                           
                   CONTINUE *> AQ050206 B01-V                                   
               END-IF *> AQ050206 B01-V                                         
               ADD 1 TO AQ050206-T. *> B01-V                                    
           END-PERFORM *> AQ050206 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050206-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050206 B02             
               INTO AQ050206-RBUF *> B02-R                                      
           END-STRING *> AQ050206 B02                                           
           UNSTRING AQ050206-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050206-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050206 B02                                         
           MOVE AQ050206-RCOPY TO AQ050206-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ050206 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050206-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050206-WIT. *> B03-P                       
           MOVE AQ050206-WIT TO AQ050206-S2. *> B03-P                           
           ADD 1 TO AQ050206-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ050206 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050206-S2 TO AQ050206-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ050206 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050206.                                                    
