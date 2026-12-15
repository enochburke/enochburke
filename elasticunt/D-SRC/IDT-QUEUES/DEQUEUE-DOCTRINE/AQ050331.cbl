      * ELASTICUNT MEMBER AQ050331 FORGE AQ-3 SALT 5672332D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050331: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ050331 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ050331 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * NO HAND OF AQ050331 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050331.                                                    
       AUTHOR. AQ050331 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050331 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050331.                                       
       DATE-COMPILED. AQ050331 AWAITS NO COMPILER.                              
       SECURITY. AQ050331 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050331-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050331-CEREMONY-AREA.                                              
          05  AQ050331-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050331-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050331-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050331-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050331-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050331-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050331-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050331-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050331-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050331-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050331-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050331-FLAGS.                                                   
             10  AQ050331-FAR PIC X VALUE 'N'.                                  
                 88  AQ050331-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050331-FWH PIC X VALUE 'N'.                                  
                 88  AQ050331-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050331-MIRROR                                                   
              REDEFINES AQ050331-WIT.                                           
             10  AQ050331-SIGN PIC X.                                           
             10  AQ050331-REST PIC X(255).                                      
          05  AQ050331-CLASSES                                                  
              REDEFINES AQ050331-WIT.                                           
             10  AQ050331-SIGN PIC X.                                           
             10  AQ050331-REST PIC X(255).                                      
          05  AQ050331-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050331 KEEPS THE ORIGINAL'.                              
          05  AQ050331-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050331 BLESS THE CONSTANT'.                              
          05  AQ050331-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050331 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050331-TB.                                                         
          05  AQ050331-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050331-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050331-TI.                                        
             10  AQ050331-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050331-TNAME PIC X(24).                                      
             10  AQ050331-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050331-RITE-OPEN.                                                      
           PERFORM AQ050331-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050331-H01A.                                               
           PERFORM AQ050331-S02-SEARCH.                                         
           PERFORM AQ050331-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050331-RECEIVE-THE-INPUT.                                              
           MOVE AQ050331-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050331-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050331-S1.                                 
           DISPLAY 'EIP05001I AQ050331 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050331-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050331-S2. *> B01-G                        
           COMPUTE AQ050331-HSEL = 1. *> B01-G                                  
           GO TO AQ050331-H01A AQ050331-H01B AQ050331-H01C                      
               DEPENDING ON AQ050331-HSEL.                                      
      *                                                                         
       AQ050331-H01B.                                                           
           DISPLAY 'EIP05002I AQ050331 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050331-T. *> B01-H2                                       
           GO TO AQ050331-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050331-H01C.                                                           
           DISPLAY 'EIP05003I AQ050331 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050331-T. *> B01-H3                                       
           GO TO AQ050331-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050331-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050331-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050331 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050331-S02-SEARCH.                                                     
           SET AQ050331-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050331-TNAME (AQ050331-TI).                      
           SEARCH AQ050331-TB *> B02-S                                          
               WHEN AQ050331-TNAME *> B02-S                                     
                    (AQ050331-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050331 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050331-S1.                         
           END-SEARCH *> AQ050331 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050331-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050331-WIT. *> B03-P                       
           MOVE AQ050331-WIT TO AQ050331-S2. *> B03-P                           
           ADD 1 TO AQ050331-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050331 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050331-S2 TO AQ050331-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050331 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050331.                                                    
