      * ELASTICUNT MEMBER AQ051819 FORGE AQ-3 SALT 78BE49F4                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051819: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051819 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051819 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051819 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE RETURN OF AQ051819 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051819.                                                    
       AUTHOR. AQ051819 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051819 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051819.                                       
       DATE-COMPILED. AQ051819 AWAITS NO COMPILER.                              
       SECURITY. AQ051819 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051819-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051819-CEREMONY-AREA.                                              
          05  AQ051819-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051819-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051819-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051819-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051819-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051819-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051819-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051819-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051819-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051819-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051819-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051819-FLAGS.                                                   
             10  AQ051819-FAR PIC X VALUE 'N'.                                  
                 88  AQ051819-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051819-FWH PIC X VALUE 'N'.                                  
                 88  AQ051819-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051819-MIRROR                                                   
              REDEFINES AQ051819-WIT.                                           
             10  AQ051819-SIGN PIC X.                                           
             10  AQ051819-REST PIC X(255).                                      
          05  AQ051819-CLASSES                                                  
              REDEFINES AQ051819-WIT.                                           
             10  AQ051819-SIGN PIC X.                                           
             10  AQ051819-REST PIC X(255).                                      
          05  AQ051819-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051819 COUNTS WHAT REMAINS'.                             
          05  AQ051819-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051819 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051819-TB.                                                         
          05  AQ051819-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051819-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051819-TI.                                        
             10  AQ051819-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051819-TNAME PIC X(24).                                      
             10  AQ051819-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051819-RITE-OPEN.                                                      
           PERFORM AQ051819-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051819-C01J.                                               
           PERFORM AQ051819-H02A.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051819-RECEIVE-THE-INPUT.                                              
           MOVE AQ051819-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051819-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051819-S1.                                 
           DISPLAY 'EIP05001I AQ051819 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051819-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051819-WIT. *> B01-J                       
           IF AQ051819-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051819-C01A. *> B01-J                                  
           ELSE *> AQ051819 B01-J                                               
               IF AQ051819-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051819-C01N. *> B01-J                              
               ELSE *> AQ051819 B01-J                                           
                   PERFORM AQ051819-C01O. *> B01-J                              
               END-IF *> AQ051819 B01-J                                         
           END-IF *> AQ051819 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051819-C01A.                                                           
           ADD 1 TO AQ051819-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051819 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051819-C01N.                                                           
           ADD 1 TO AQ051819-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051819 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051819-C01O.                                                           
           ADD 1 TO AQ051819-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051819 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051819-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051819-S2. *> B02-G                        
           COMPUTE AQ051819-HSEL = 1. *> B02-G                                  
           GO TO AQ051819-H02A AQ051819-H02B AQ051819-H02C                      
               DEPENDING ON AQ051819-HSEL.                                      
      *                                                                         
       AQ051819-H02B.                                                           
           DISPLAY 'EIP05005I AQ051819 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051819-T. *> B02-H2                                       
           GO TO AQ051819-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051819-H02C.                                                           
           DISPLAY 'EIP05006I AQ051819 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051819-T. *> B02-H3                                       
           GO TO AQ051819-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051819-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051819-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051819 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051819 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051819.                                                    
