      * ELASTICUNT MEMBER AQ051420 FORGE AQ-3 SALT 9A6C33D6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051420: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051420 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * NOTHING IN AQ051420 IS SWORN TO IMPROVEMENT.                            
      * AQ051420 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051420 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051420.                                                    
       AUTHOR. AQ051420 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051420 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051420.                                       
       DATE-COMPILED. AQ051420 AWAITS NO COMPILER.                              
       SECURITY. AQ051420 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051420-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051420-CEREMONY-AREA.                                              
          05  AQ051420-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051420-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051420-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051420-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051420-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051420-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051420-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051420-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051420-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051420-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051420-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051420-FLAGS.                                                   
             10  AQ051420-FAR PIC X VALUE 'N'.                                  
                 88  AQ051420-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051420-FWH PIC X VALUE 'N'.                                  
                 88  AQ051420-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051420-MIRROR                                                   
              REDEFINES AQ051420-WIT.                                           
             10  AQ051420-SIGN PIC X.                                           
             10  AQ051420-REST PIC X(255).                                      
          05  AQ051420-CLASSES                                                  
              REDEFINES AQ051420-WIT.                                           
             10  AQ051420-SIGN PIC X.                                           
             10  AQ051420-REST PIC X(255).                                      
          05  AQ051420-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051420 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051420-TB.                                                         
          05  AQ051420-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051420-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051420-TI.                                        
             10  AQ051420-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051420-TNAME PIC X(24).                                      
             10  AQ051420-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051420-RITE-OPEN.                                                      
           PERFORM AQ051420-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051420-C01J.                                               
           PERFORM AQ051420-H02A.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051420-RECEIVE-THE-INPUT.                                              
           MOVE AQ051420-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051420-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051420-S1.                                 
           DISPLAY 'EIP05001I AQ051420 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051420-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051420-WIT. *> B01-J                       
           IF AQ051420-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051420-C01A. *> B01-J                                  
           ELSE *> AQ051420 B01-J                                               
               IF AQ051420-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051420-C01N. *> B01-J                              
               ELSE *> AQ051420 B01-J                                           
                   PERFORM AQ051420-C01O. *> B01-J                              
               END-IF *> AQ051420 B01-J                                         
           END-IF *> AQ051420 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051420-C01A.                                                           
           ADD 1 TO AQ051420-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051420 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051420-C01N.                                                           
           ADD 1 TO AQ051420-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051420 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051420-C01O.                                                           
           ADD 1 TO AQ051420-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051420 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051420-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051420-S2. *> B02-G                        
           COMPUTE AQ051420-HSEL = 1. *> B02-G                                  
           GO TO AQ051420-H02A AQ051420-H02B AQ051420-H02C                      
               DEPENDING ON AQ051420-HSEL.                                      
      *                                                                         
       AQ051420-H02B.                                                           
           DISPLAY 'EIP05005I AQ051420 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051420-T. *> B02-H2                                       
           GO TO AQ051420-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051420-H02C.                                                           
           DISPLAY 'EIP05006I AQ051420 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051420-T. *> B02-H3                                       
           GO TO AQ051420-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051420-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051420-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051420 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051420 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051420.                                                    
