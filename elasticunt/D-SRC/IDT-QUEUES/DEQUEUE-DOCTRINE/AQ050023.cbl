      * ELASTICUNT MEMBER AQ050023 FORGE AQ-3 SALT C11A21EA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050023: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE FOLIO OF AQ050023 ARRIVES WITH ITS OWN FACE.                        
      * AQ050023 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE RECORD OF AQ050023 IS WRITTEN IN PATIENCE.                          
      * AQ050023 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050023.                                                    
       AUTHOR. AQ050023 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050023 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050023.                                       
       DATE-COMPILED. AQ050023 AWAITS NO COMPILER.                              
       SECURITY. AQ050023 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050023-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050023-CEREMONY-AREA.                                              
          05  AQ050023-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050023-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050023-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050023-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050023-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050023-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050023-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050023-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050023-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050023-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050023-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050023-FLAGS.                                                   
             10  AQ050023-FAR PIC X VALUE 'N'.                                  
                 88  AQ050023-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050023-FWH PIC X VALUE 'N'.                                  
                 88  AQ050023-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050023-MIRROR                                                   
              REDEFINES AQ050023-WIT.                                           
             10  AQ050023-SIGN PIC X.                                           
             10  AQ050023-REST PIC X(255).                                      
          05  AQ050023-CLASSES                                                  
              REDEFINES AQ050023-WIT.                                           
             10  AQ050023-SIGN PIC X.                                           
             10  AQ050023-REST PIC X(255).                                      
          05  AQ050023-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050023 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050023-TB.                                                         
          05  AQ050023-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050023-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050023-TI.                                        
             10  AQ050023-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050023-TNAME PIC X(24).                                      
             10  AQ050023-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050023-RITE-OPEN.                                                      
           PERFORM AQ050023-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050023-H01A.                                               
           PERFORM AQ050023-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050023-RECEIVE-THE-INPUT.                                              
           MOVE AQ050023-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050023-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050023-S1.                                 
           DISPLAY 'EIP05001I AQ050023 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050023-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050023-S2. *> B01-G                        
           COMPUTE AQ050023-HSEL = 1. *> B01-G                                  
           GO TO AQ050023-H01A AQ050023-H01B AQ050023-H01C                      
               DEPENDING ON AQ050023-HSEL.                                      
      *                                                                         
       AQ050023-H01B.                                                           
           DISPLAY 'EIP05002I AQ050023 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050023-T. *> B01-H2                                       
           GO TO AQ050023-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050023-H01C.                                                           
           DISPLAY 'EIP05003I AQ050023 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050023-T. *> B01-H3                                       
           GO TO AQ050023-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050023-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050023-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050023 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050023-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050023-WIT. *> B02-J                       
           IF AQ050023-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050023-C02A. *> B02-J                                  
           ELSE *> AQ050023 B02-J                                               
               IF AQ050023-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050023-C02N. *> B02-J                              
               ELSE *> AQ050023 B02-J                                           
                   PERFORM AQ050023-C02O. *> B02-J                              
               END-IF *> AQ050023 B02-J                                         
           END-IF *> AQ050023 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050023-C02A.                                                           
           ADD 1 TO AQ050023-T. *> B02-A                                        
           DISPLAY 'EIP05005I AQ050023 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050023-C02N.                                                           
           ADD 1 TO AQ050023-T. *> B02-N                                        
           DISPLAY 'EIP05006I AQ050023 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050023-C02O.                                                           
           ADD 1 TO AQ050023-T. *> B02-O                                        
           DISPLAY 'EIP05007I AQ050023 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ050023 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050023.                                                    
