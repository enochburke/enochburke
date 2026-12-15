      * ELASTICUNT MEMBER AQ050338 FORGE AQ-3 SALT 2C52A4E8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050338: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ050338 MAY GO; THE SOURCE MAY NOT.                        
      * THE LEDGER OF AQ050338 RECORDS ONLY PRESENCE.                           
      * THE FOLIO OF AQ050338 ARRIVES WITH ITS OWN FACE.                        
      * THE RECORD OF AQ050338 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050338.                                                    
       AUTHOR. AQ050338 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050338 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050338.                                       
       DATE-COMPILED. AQ050338 AWAITS NO COMPILER.                              
       SECURITY. AQ050338 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050338-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050338-CEREMONY-AREA.                                              
          05  AQ050338-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050338-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050338-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050338-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050338-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050338-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050338-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050338-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050338-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050338-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050338-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050338-FLAGS.                                                   
             10  AQ050338-FAR PIC X VALUE 'N'.                                  
                 88  AQ050338-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050338-FWH PIC X VALUE 'N'.                                  
                 88  AQ050338-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050338-MIRROR                                                   
              REDEFINES AQ050338-WIT.                                           
             10  AQ050338-SIGN PIC X.                                           
             10  AQ050338-REST PIC X(255).                                      
          05  AQ050338-CLASSES                                                  
              REDEFINES AQ050338-WIT.                                           
             10  AQ050338-SIGN PIC X.                                           
             10  AQ050338-REST PIC X(255).                                      
          05  AQ050338-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050338 GUARDS THE SOURCE'.                               
          05  AQ050338-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050338 KEEPS THE FIRST SIGN'.                            
          05  AQ050338-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050338 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050338-TB.                                                         
          05  AQ050338-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050338-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050338-TI.                                        
             10  AQ050338-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050338-TNAME PIC X(24).                                      
             10  AQ050338-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050338-RITE-OPEN.                                                      
           PERFORM AQ050338-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050338-H01A.                                               
           PERFORM AQ050338-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050338-RECEIVE-THE-INPUT.                                              
           MOVE AQ050338-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050338-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050338-S1.                                 
           DISPLAY 'EIP05001I AQ050338 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050338-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050338-S2. *> B01-G                        
           COMPUTE AQ050338-HSEL = 1. *> B01-G                                  
           GO TO AQ050338-H01A AQ050338-H01B AQ050338-H01C                      
               DEPENDING ON AQ050338-HSEL.                                      
      *                                                                         
       AQ050338-H01B.                                                           
           DISPLAY 'EIP05002I AQ050338 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050338-T. *> B01-H2                                       
           GO TO AQ050338-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050338-H01C.                                                           
           DISPLAY 'EIP05003I AQ050338 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050338-T. *> B01-H3                                       
           GO TO AQ050338-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050338-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050338-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050338 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050338-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050338-WIT. *> B02-J                       
           IF AQ050338-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050338-C02A. *> B02-J                                  
           ELSE *> AQ050338 B02-J                                               
               IF AQ050338-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050338-C02N. *> B02-J                              
               ELSE *> AQ050338 B02-J                                           
                   PERFORM AQ050338-C02O. *> B02-J                              
               END-IF *> AQ050338 B02-J                                         
           END-IF *> AQ050338 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050338-C02A.                                                           
           ADD 1 TO AQ050338-T. *> B02-A                                        
           DISPLAY 'EIP05005I AQ050338 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050338-C02N.                                                           
           ADD 1 TO AQ050338-T. *> B02-N                                        
           DISPLAY 'EIP05006I AQ050338 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050338-C02O.                                                           
           ADD 1 TO AQ050338-T. *> B02-O                                        
           DISPLAY 'EIP05007I AQ050338 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ050338 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050338.                                                    
