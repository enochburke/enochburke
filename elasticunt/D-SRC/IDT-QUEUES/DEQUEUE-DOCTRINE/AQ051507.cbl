      * ELASTICUNT MEMBER AQ051507 FORGE AQ-3 SALT 1B3EFB4A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051507: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051507 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051507 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE RECORD OF AQ051507 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051507.                                                    
       AUTHOR. AQ051507 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051507 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051507.                                       
       DATE-COMPILED. AQ051507 AWAITS NO COMPILER.                              
       SECURITY. AQ051507 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051507-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051507-CEREMONY-AREA.                                              
          05  AQ051507-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051507-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051507-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051507-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051507-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051507-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051507-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051507-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051507-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051507-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051507-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051507-FLAGS.                                                   
             10  AQ051507-FAR PIC X VALUE 'N'.                                  
                 88  AQ051507-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051507-FWH PIC X VALUE 'N'.                                  
                 88  AQ051507-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051507-MIRROR                                                   
              REDEFINES AQ051507-WIT.                                           
             10  AQ051507-SIGN PIC X.                                           
             10  AQ051507-REST PIC X(255).                                      
          05  AQ051507-CLASSES                                                  
              REDEFINES AQ051507-WIT.                                           
             10  AQ051507-SIGN PIC X.                                           
             10  AQ051507-REST PIC X(255).                                      
          05  AQ051507-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051507 GUARDS THE SOURCE'.                               
          05  AQ051507-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051507 REMEMBERS THE HALL'.                              
          05  AQ051507-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051507 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051507-TB.                                                         
          05  AQ051507-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051507-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051507-TI.                                        
             10  AQ051507-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051507-TNAME PIC X(24).                                      
             10  AQ051507-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051507-RITE-OPEN.                                                      
           PERFORM AQ051507-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051507-H01A.                                               
           PERFORM AQ051507-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051507-RECEIVE-THE-INPUT.                                              
           MOVE AQ051507-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051507-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051507-S1.                                 
           DISPLAY 'EIP05001I AQ051507 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051507-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051507-S2. *> B01-G                        
           COMPUTE AQ051507-HSEL = 1. *> B01-G                                  
           GO TO AQ051507-H01A AQ051507-H01B AQ051507-H01C                      
               DEPENDING ON AQ051507-HSEL.                                      
      *                                                                         
       AQ051507-H01B.                                                           
           DISPLAY 'EIP05002I AQ051507 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051507-T. *> B01-H2                                       
           GO TO AQ051507-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051507-H01C.                                                           
           DISPLAY 'EIP05003I AQ051507 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051507-T. *> B01-H3                                       
           GO TO AQ051507-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051507-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051507-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051507 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051507-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051507-WIT. *> B02-J                       
           IF AQ051507-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051507-C02A. *> B02-J                                  
           ELSE *> AQ051507 B02-J                                               
               IF AQ051507-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051507-C02N. *> B02-J                              
               ELSE *> AQ051507 B02-J                                           
                   PERFORM AQ051507-C02O. *> B02-J                              
               END-IF *> AQ051507 B02-J                                         
           END-IF *> AQ051507 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051507-C02A.                                                           
           ADD 1 TO AQ051507-T. *> B02-A                                        
           DISPLAY 'EIP05005I AQ051507 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051507-C02N.                                                           
           ADD 1 TO AQ051507-T. *> B02-N                                        
           DISPLAY 'EIP05006I AQ051507 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051507-C02O.                                                           
           ADD 1 TO AQ051507-T. *> B02-O                                        
           DISPLAY 'EIP05007I AQ051507 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051507 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051507.                                                    
