      * ELASTICUNT MEMBER AQ051843 FORGE AQ-3 SALT 4FC9FB5B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051843: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051843 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE SEAT OF AQ051843 HAS NO POWER OF ALTERATION.                        
      * THE QUIET OF AQ051843 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051843.                                                    
       AUTHOR. AQ051843 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051843 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051843.                                       
       DATE-COMPILED. AQ051843 AWAITS NO COMPILER.                              
       SECURITY. AQ051843 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051843-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051843-CEREMONY-AREA.                                              
          05  AQ051843-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051843-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051843-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051843-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051843-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051843-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051843-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051843-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051843-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051843-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051843-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051843-FLAGS.                                                   
             10  AQ051843-FAR PIC X VALUE 'N'.                                  
                 88  AQ051843-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051843-FWH PIC X VALUE 'N'.                                  
                 88  AQ051843-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051843-MIRROR                                                   
              REDEFINES AQ051843-WIT.                                           
             10  AQ051843-SIGN PIC X.                                           
             10  AQ051843-REST PIC X(255).                                      
          05  AQ051843-CLASSES                                                  
              REDEFINES AQ051843-WIT.                                           
             10  AQ051843-SIGN PIC X.                                           
             10  AQ051843-REST PIC X(255).                                      
          05  AQ051843-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051843 KEEPS THE ORIGINAL'.                              
          05  AQ051843-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051843 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051843-TB.                                                         
          05  AQ051843-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051843-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051843-TI.                                        
             10  AQ051843-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051843-TNAME PIC X(24).                                      
             10  AQ051843-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051843-RITE-OPEN.                                                      
           PERFORM AQ051843-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051843-H01A.                                               
           PERFORM AQ051843-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051843-RECEIVE-THE-INPUT.                                              
           MOVE AQ051843-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051843-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051843-S1.                                 
           DISPLAY 'EIP05001I AQ051843 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051843-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051843-S2. *> B01-G                        
           COMPUTE AQ051843-HSEL = 1. *> B01-G                                  
           GO TO AQ051843-H01A AQ051843-H01B AQ051843-H01C                      
               DEPENDING ON AQ051843-HSEL.                                      
      *                                                                         
       AQ051843-H01B.                                                           
           DISPLAY 'EIP05002I AQ051843 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051843-T. *> B01-H2                                       
           GO TO AQ051843-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051843-H01C.                                                           
           DISPLAY 'EIP05003I AQ051843 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051843-T. *> B01-H3                                       
           GO TO AQ051843-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051843-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051843-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051843 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051843-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051843-WIT. *> B02-J                       
           IF AQ051843-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051843-C02A. *> B02-J                                  
           ELSE *> AQ051843 B02-J                                               
               IF AQ051843-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051843-C02N. *> B02-J                              
               ELSE *> AQ051843 B02-J                                           
                   PERFORM AQ051843-C02O. *> B02-J                              
               END-IF *> AQ051843 B02-J                                         
           END-IF *> AQ051843 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051843-C02A.                                                           
           ADD 1 TO AQ051843-T. *> B02-A                                        
           DISPLAY 'EIP05005I AQ051843 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051843-C02N.                                                           
           ADD 1 TO AQ051843-T. *> B02-N                                        
           DISPLAY 'EIP05006I AQ051843 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051843-C02O.                                                           
           ADD 1 TO AQ051843-T. *> B02-O                                        
           DISPLAY 'EIP05007I AQ051843 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051843 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051843.                                                    
