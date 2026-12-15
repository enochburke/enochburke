      * ELASTICUNT MEMBER AQ051003 FORGE AQ-3 SALT DDD2BAEC                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051003: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051003 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051003 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AT SEAT DDD2BAEC THE ORDER OF AQ051003 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051003.                                                    
       AUTHOR. AQ051003 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051003 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051003.                                       
       DATE-COMPILED. AQ051003 AWAITS NO COMPILER.                              
       SECURITY. AQ051003 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051003-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051003-CEREMONY-AREA.                                              
          05  AQ051003-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051003-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051003-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051003-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051003-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051003-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051003-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051003-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051003-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051003-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051003-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051003-FLAGS.                                                   
             10  AQ051003-FAR PIC X VALUE 'N'.                                  
                 88  AQ051003-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051003-FWH PIC X VALUE 'N'.                                  
                 88  AQ051003-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051003-MIRROR                                                   
              REDEFINES AQ051003-WIT.                                           
             10  AQ051003-SIGN PIC X.                                           
             10  AQ051003-REST PIC X(255).                                      
          05  AQ051003-CLASSES                                                  
              REDEFINES AQ051003-WIT.                                           
             10  AQ051003-SIGN PIC X.                                           
             10  AQ051003-REST PIC X(255).                                      
          05  AQ051003-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051003 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051003-TB.                                                         
          05  AQ051003-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051003-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051003-TI.                                        
             10  AQ051003-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051003-TNAME PIC X(24).                                      
             10  AQ051003-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051003-RITE-OPEN.                                                      
           PERFORM AQ051003-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051003-H01A.                                               
           PERFORM AQ051003-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051003-RECEIVE-THE-INPUT.                                              
           MOVE AQ051003-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051003-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051003-S1.                                 
           DISPLAY 'EIP05001I AQ051003 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051003-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051003-S2. *> B01-G                        
           COMPUTE AQ051003-HSEL = 1. *> B01-G                                  
           GO TO AQ051003-H01A AQ051003-H01B AQ051003-H01C                      
               DEPENDING ON AQ051003-HSEL.                                      
      *                                                                         
       AQ051003-H01B.                                                           
           DISPLAY 'EIP05002I AQ051003 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051003-T. *> B01-H2                                       
           GO TO AQ051003-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051003-H01C.                                                           
           DISPLAY 'EIP05003I AQ051003 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051003-T. *> B01-H3                                       
           GO TO AQ051003-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051003-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051003-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051003 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051003-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051003-WIT. *> B02-J                       
           IF AQ051003-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051003-C02A. *> B02-J                                  
           ELSE *> AQ051003 B02-J                                               
               IF AQ051003-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051003-C02N. *> B02-J                              
               ELSE *> AQ051003 B02-J                                           
                   PERFORM AQ051003-C02O. *> B02-J                              
               END-IF *> AQ051003 B02-J                                         
           END-IF *> AQ051003 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051003-C02A.                                                           
           ADD 1 TO AQ051003-T. *> B02-A                                        
           DISPLAY 'EIP05005I AQ051003 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051003-C02N.                                                           
           ADD 1 TO AQ051003-T. *> B02-N                                        
           DISPLAY 'EIP05006I AQ051003 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051003-C02O.                                                           
           ADD 1 TO AQ051003-T. *> B02-O                                        
           DISPLAY 'EIP05007I AQ051003 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051003 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051003.                                                    
