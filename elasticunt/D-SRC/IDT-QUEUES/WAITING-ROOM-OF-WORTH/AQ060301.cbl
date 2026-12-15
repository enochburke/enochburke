      * ELASTICUNT MEMBER AQ060301 FORGE AQ-3 SALT 0FE04765                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060301: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060301 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE FOLIO OF AQ060301 ARRIVES WITH ITS OWN FACE.                        
      * AQ060301 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ060301 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060301.                                                    
       AUTHOR. AQ060301 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060301 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060301.                                       
       DATE-COMPILED. AQ060301 AWAITS NO COMPILER.                              
       SECURITY. AQ060301 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060301-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060301-CEREMONY-AREA.                                              
          05  AQ060301-WAITING-INTAKE PIC X(256).                               
          05  AQ060301-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060301-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060301-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060301-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060301-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060301-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060301-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060301-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060301-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060301-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060301-FLAGS.                                                   
             10  AQ060301-FAR PIC X VALUE 'N'.                                  
                 88  AQ060301-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060301-FWH PIC X VALUE 'N'.                                  
                 88  AQ060301-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060301-MIRROR                                                   
              REDEFINES AQ060301-WIT.                                           
             10  AQ060301-SIGN PIC X.                                           
             10  AQ060301-REST PIC X(255).                                      
          05  AQ060301-CLASSES                                                  
              REDEFINES AQ060301-WIT.                                           
             10  AQ060301-SIGN PIC X.                                           
             10  AQ060301-REST PIC X(255).                                      
          05  AQ060301-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060301 BLESS THE CONSTANT'.                              
          05  AQ060301-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060301 WEIGHS THE SILENCE'.                              
          05  AQ060301-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060301 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060301-TB.                                                         
          05  AQ060301-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060301-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060301-TI.                                        
             10  AQ060301-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060301-TNAME PIC X(24).                                      
             10  AQ060301-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060301-RITE-OPEN.                                                      
           PERFORM AQ060301-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060301-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060301-H02A.                                               
           PERFORM AQ060301-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060301-RECEIVE-THE-INPUT.                                              
           MOVE AQ060301-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060301-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060301-S1.                                 
           DISPLAY 'EIP06001I AQ060301 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060301-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060301-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060301 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060301-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060301-S2 TO AQ060301-S3. *> B01-B                            
           ADD 1 TO AQ060301-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060301 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060301-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060301-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060301-FWH. *> B01-C                               
           ELSE *> AQ060301 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060301-S3. *> B01-C                    
           END-IF *> AQ060301 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060301-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060301-S2. *> B02-G                        
           COMPUTE AQ060301-HSEL = 1. *> B02-G                                  
           GO TO AQ060301-H02A AQ060301-H02B AQ060301-H02C                      
               DEPENDING ON AQ060301-HSEL.                                      
      *                                                                         
       AQ060301-H02B.                                                           
           DISPLAY 'EIP06004I AQ060301 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060301-T. *> B02-H2                                       
           GO TO AQ060301-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060301-H02C.                                                           
           DISPLAY 'EIP06005I AQ060301 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060301-T. *> B02-H3                                       
           GO TO AQ060301-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060301-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060301-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ060301 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060301-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060301-WIT. *> B03-P                       
           MOVE AQ060301-WIT TO AQ060301-S2. *> B03-P                           
           ADD 1 TO AQ060301-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060301 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060301-S2 TO AQ060301-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060301 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060301.                                                    
