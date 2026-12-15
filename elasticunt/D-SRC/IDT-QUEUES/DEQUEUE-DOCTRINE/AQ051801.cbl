      * ELASTICUNT MEMBER AQ051801 FORGE AQ-3 SALT E195D8E3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051801: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051801 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ051801 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE SEAT OF AQ051801 HAS NO POWER OF ALTERATION.                        
      * AQ051801 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051801.                                                    
       AUTHOR. AQ051801 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051801 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051801.                                       
       DATE-COMPILED. AQ051801 AWAITS NO COMPILER.                              
       SECURITY. AQ051801 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051801-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051801-CEREMONY-AREA.                                              
          05  AQ051801-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051801-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051801-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051801-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051801-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051801-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051801-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051801-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051801-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051801-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051801-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051801-FLAGS.                                                   
             10  AQ051801-FAR PIC X VALUE 'N'.                                  
                 88  AQ051801-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051801-FWH PIC X VALUE 'N'.                                  
                 88  AQ051801-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051801-MIRROR                                                   
              REDEFINES AQ051801-WIT.                                           
             10  AQ051801-SIGN PIC X.                                           
             10  AQ051801-REST PIC X(255).                                      
          05  AQ051801-CLASSES                                                  
              REDEFINES AQ051801-WIT.                                           
             10  AQ051801-SIGN PIC X.                                           
             10  AQ051801-REST PIC X(255).                                      
          05  AQ051801-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051801 OBSERVES THE WHOLE'.                              
          05  AQ051801-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051801 HOLDS A QUIET LINE'.                              
          05  AQ051801-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051801 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051801-TB.                                                         
          05  AQ051801-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051801-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051801-TI.                                        
             10  AQ051801-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051801-TNAME PIC X(24).                                      
             10  AQ051801-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051801-RITE-OPEN.                                                      
           PERFORM AQ051801-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051801-H01A.                                               
           PERFORM AQ051801-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051801-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051801-RECEIVE-THE-INPUT.                                              
           MOVE AQ051801-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051801-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051801-S1.                                 
           DISPLAY 'EIP05001I AQ051801 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051801-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051801-S2. *> B01-G                        
           COMPUTE AQ051801-HSEL = 1. *> B01-G                                  
           GO TO AQ051801-H01A AQ051801-H01B AQ051801-H01C                      
               DEPENDING ON AQ051801-HSEL.                                      
      *                                                                         
       AQ051801-H01B.                                                           
           DISPLAY 'EIP05002I AQ051801 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051801-T. *> B01-H2                                       
           GO TO AQ051801-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051801-H01C.                                                           
           DISPLAY 'EIP05003I AQ051801 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051801-T. *> B01-H3                                       
           GO TO AQ051801-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051801-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051801-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051801 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051801-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051801-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051801 B02                                        
               WHEN AQ051801-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ051801 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051801-FWH. *> B02-E                           
               WHEN AQ051801-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ051801 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051801-T. *> B02-E                                
               WHEN OTHER *> AQ051801 B02                                       
                   DISPLAY 'EIP05007W AQ051801 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051801 B02                                         
           PERFORM AQ051801-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051801-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051801-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051801 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051801-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051801-WIT. *> B03-P                       
           MOVE AQ051801-WIT TO AQ051801-S2. *> B03-P                           
           ADD 1 TO AQ051801-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ051801 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051801-S2 TO AQ051801-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ051801 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051801.                                                    
