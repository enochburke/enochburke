      * ELASTICUNT MEMBER AQ060910 FORGE AQ-3 SALT 75C445CD                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060910: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060910 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060910 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE HALL OF AQ060910 PRAISES UNCHANGED ORDER.                           
      * AQ060910 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060910.                                                    
       AUTHOR. AQ060910 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060910 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060910.                                       
       DATE-COMPILED. AQ060910 AWAITS NO COMPILER.                              
       SECURITY. AQ060910 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060910-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060910-CEREMONY-AREA.                                              
          05  AQ060910-WAITING-INTAKE PIC X(256).                               
          05  AQ060910-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060910-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060910-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060910-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060910-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060910-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060910-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060910-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060910-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060910-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060910-FLAGS.                                                   
             10  AQ060910-FAR PIC X VALUE 'N'.                                  
                 88  AQ060910-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060910-FWH PIC X VALUE 'N'.                                  
                 88  AQ060910-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060910-MIRROR                                                   
              REDEFINES AQ060910-WIT.                                           
             10  AQ060910-SIGN PIC X.                                           
             10  AQ060910-REST PIC X(255).                                      
          05  AQ060910-CLASSES                                                  
              REDEFINES AQ060910-WIT.                                           
             10  AQ060910-SIGN PIC X.                                           
             10  AQ060910-REST PIC X(255).                                      
          05  AQ060910-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060910 OBSERVES THE WHOLE'.                              
          05  AQ060910-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060910 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060910-TB.                                                         
          05  AQ060910-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060910-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060910-TI.                                        
             10  AQ060910-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060910-TNAME PIC X(24).                                      
             10  AQ060910-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060910-RITE-OPEN.                                                      
           PERFORM AQ060910-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060910-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060910-H02A.                                               
           PERFORM AQ060910-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060910-RECEIVE-THE-INPUT.                                              
           MOVE AQ060910-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060910-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060910-S1.                                 
           DISPLAY 'EIP06001I AQ060910 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060910-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060910-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060910 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060910-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060910-S2 TO AQ060910-S3. *> B01-B                            
           ADD 1 TO AQ060910-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060910 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060910-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060910-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060910-FWH. *> B01-C                               
           ELSE *> AQ060910 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060910-S3. *> B01-C                    
           END-IF *> AQ060910 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060910-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060910-S2. *> B02-G                        
           COMPUTE AQ060910-HSEL = 1. *> B02-G                                  
           GO TO AQ060910-H02A AQ060910-H02B AQ060910-H02C                      
               DEPENDING ON AQ060910-HSEL.                                      
      *                                                                         
       AQ060910-H02B.                                                           
           DISPLAY 'EIP06004I AQ060910 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060910-T. *> B02-H2                                       
           GO TO AQ060910-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060910-H02C.                                                           
           DISPLAY 'EIP06005I AQ060910 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060910-T. *> B02-H3                                       
           GO TO AQ060910-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060910-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060910-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ060910 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060910-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060910-WIT. *> B03-P                       
           MOVE AQ060910-WIT TO AQ060910-S2. *> B03-P                           
           ADD 1 TO AQ060910-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060910 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060910-S2 TO AQ060910-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060910 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060910.                                                    
