      * ELASTICUNT MEMBER AQ051108 FORGE AQ-3 SALT 74FC04F1                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051108: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE FOLIO OF AQ051108 ARRIVES WITH ITS OWN FACE.                        
      * AQ051108 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ051108 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051108 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051108.                                                    
       AUTHOR. AQ051108 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051108 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051108.                                       
       DATE-COMPILED. AQ051108 AWAITS NO COMPILER.                              
       SECURITY. AQ051108 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051108-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051108-CEREMONY-AREA.                                              
          05  AQ051108-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051108-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051108-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051108-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051108-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051108-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051108-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051108-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051108-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051108-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051108-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051108-FLAGS.                                                   
             10  AQ051108-FAR PIC X VALUE 'N'.                                  
                 88  AQ051108-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051108-FWH PIC X VALUE 'N'.                                  
                 88  AQ051108-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051108-MIRROR                                                   
              REDEFINES AQ051108-WIT.                                           
             10  AQ051108-SIGN PIC X.                                           
             10  AQ051108-REST PIC X(255).                                      
          05  AQ051108-CLASSES                                                  
              REDEFINES AQ051108-WIT.                                           
             10  AQ051108-SIGN PIC X.                                           
             10  AQ051108-REST PIC X(255).                                      
          05  AQ051108-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051108 LIFTS ONLY A COPY'.                               
          05  AQ051108-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051108 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051108-TB.                                                         
          05  AQ051108-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051108-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051108-TI.                                        
             10  AQ051108-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051108-TNAME PIC X(24).                                      
             10  AQ051108-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051108-RITE-OPEN.                                                      
           PERFORM AQ051108-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051108-H01A.                                               
           PERFORM AQ051108-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051108-RECEIVE-THE-INPUT.                                              
           MOVE AQ051108-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051108-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051108-S1.                                 
           DISPLAY 'EIP05001I AQ051108 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051108-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051108-S2. *> B01-G                        
           COMPUTE AQ051108-HSEL = 1. *> B01-G                                  
           GO TO AQ051108-H01A AQ051108-H01B AQ051108-H01C                      
               DEPENDING ON AQ051108-HSEL.                                      
      *                                                                         
       AQ051108-H01B.                                                           
           DISPLAY 'EIP05002I AQ051108 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051108-T. *> B01-H2                                       
           GO TO AQ051108-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051108-H01C.                                                           
           DISPLAY 'EIP05003I AQ051108 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051108-T. *> B01-H3                                       
           GO TO AQ051108-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051108-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051108-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051108 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051108-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051108-WIT. *> B02-J                       
           IF AQ051108-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051108-C02A. *> B02-J                                  
           ELSE *> AQ051108 B02-J                                               
               IF AQ051108-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051108-C02N. *> B02-J                              
               ELSE *> AQ051108 B02-J                                           
                   PERFORM AQ051108-C02O. *> B02-J                              
               END-IF *> AQ051108 B02-J                                         
           END-IF *> AQ051108 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051108-C02A.                                                           
           ADD 1 TO AQ051108-T. *> B02-A                                        
           DISPLAY 'EIP05005I AQ051108 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051108-C02N.                                                           
           ADD 1 TO AQ051108-T. *> B02-N                                        
           DISPLAY 'EIP05006I AQ051108 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051108-C02O.                                                           
           ADD 1 TO AQ051108-T. *> B02-O                                        
           DISPLAY 'EIP05007I AQ051108 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051108 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051108.                                                    
