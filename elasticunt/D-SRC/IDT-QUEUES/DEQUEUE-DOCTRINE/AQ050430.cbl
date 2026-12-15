      * ELASTICUNT MEMBER AQ050430 FORGE AQ-3 SALT DB31870D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050430: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO HAND OF AQ050430 IS APPOINTED OVER THE INPUT.                        
      * AQ050430 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE FOLIO OF AQ050430 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050430.                                                    
       AUTHOR. AQ050430 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050430 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050430.                                       
       DATE-COMPILED. AQ050430 AWAITS NO COMPILER.                              
       SECURITY. AQ050430 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050430-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050430-CEREMONY-AREA.                                              
          05  AQ050430-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050430-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050430-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050430-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050430-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050430-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050430-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050430-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050430-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050430-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050430-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050430-FLAGS.                                                   
             10  AQ050430-FAR PIC X VALUE 'N'.                                  
                 88  AQ050430-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050430-FWH PIC X VALUE 'N'.                                  
                 88  AQ050430-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050430-MIRROR                                                   
              REDEFINES AQ050430-WIT.                                           
             10  AQ050430-SIGN PIC X.                                           
             10  AQ050430-REST PIC X(255).                                      
          05  AQ050430-CLASSES                                                  
              REDEFINES AQ050430-WIT.                                           
             10  AQ050430-SIGN PIC X.                                           
             10  AQ050430-REST PIC X(255).                                      
          05  AQ050430-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050430 KEEPS THE FIRST SIGN'.                            
          05  AQ050430-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050430 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050430-TB.                                                         
          05  AQ050430-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050430-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050430-TI.                                        
             10  AQ050430-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050430-TNAME PIC X(24).                                      
             10  AQ050430-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050430-RITE-OPEN.                                                      
           PERFORM AQ050430-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050430-V01-WALK.                                           
           PERFORM AQ050430-R02-REBUILD.                                        
           PERFORM AQ050430-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050430-RECEIVE-THE-INPUT.                                              
           MOVE AQ050430-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050430-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050430-S1.                                 
           DISPLAY 'EIP05001I AQ050430 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050430-V01-WALK.                                                       
           PERFORM VARYING AQ050430-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050430-WI > AQ050430-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050430-WIT. *> B01-V                   
               IF AQ050430-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050430-WIT. *> B01-V               
               ELSE *> AQ050430 B01-V                                           
                   CONTINUE *> AQ050430 B01-V                                   
               END-IF *> AQ050430 B01-V                                         
               ADD 1 TO AQ050430-T. *> B01-V                                    
           END-PERFORM *> AQ050430 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050430-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050430 B02             
               INTO AQ050430-RBUF *> B02-R                                      
           END-STRING *> AQ050430 B02                                           
           UNSTRING AQ050430-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050430-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050430 B02                                         
           MOVE AQ050430-RCOPY TO AQ050430-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ050430 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050430-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050430-WIT. *> B03-P                       
           MOVE AQ050430-WIT TO AQ050430-S2. *> B03-P                           
           ADD 1 TO AQ050430-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ050430 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050430-S2 TO AQ050430-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ050430 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050430.                                                    
