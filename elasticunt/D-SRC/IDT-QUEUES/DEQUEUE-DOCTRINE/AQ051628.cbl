      * ELASTICUNT MEMBER AQ051628 FORGE AQ-3 SALT F1B63D23                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051628: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE HALL OF AQ051628 PRAISES UNCHANGED ORDER.                           
      * AQ051628 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE SEAT OF AQ051628 HAS NO POWER OF ALTERATION.                        
      * AQ051628 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051628.                                                    
       AUTHOR. AQ051628 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051628 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051628.                                       
       DATE-COMPILED. AQ051628 AWAITS NO COMPILER.                              
       SECURITY. AQ051628 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051628-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051628-CEREMONY-AREA.                                              
          05  AQ051628-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051628-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051628-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051628-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051628-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051628-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051628-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051628-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051628-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051628-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051628-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051628-FLAGS.                                                   
             10  AQ051628-FAR PIC X VALUE 'N'.                                  
                 88  AQ051628-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051628-FWH PIC X VALUE 'N'.                                  
                 88  AQ051628-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051628-MIRROR                                                   
              REDEFINES AQ051628-WIT.                                           
             10  AQ051628-SIGN PIC X.                                           
             10  AQ051628-REST PIC X(255).                                      
          05  AQ051628-CLASSES                                                  
              REDEFINES AQ051628-WIT.                                           
             10  AQ051628-SIGN PIC X.                                           
             10  AQ051628-REST PIC X(255).                                      
          05  AQ051628-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051628 REMEMBERS THE HALL'.                              
          05  AQ051628-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051628 WEIGHS THE SILENCE'.                              
          05  AQ051628-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051628 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051628-TB.                                                         
          05  AQ051628-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051628-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051628-TI.                                        
             10  AQ051628-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051628-TNAME PIC X(24).                                      
             10  AQ051628-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051628-RITE-OPEN.                                                      
           PERFORM AQ051628-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051628-S01-SEARCH.                                         
           PERFORM AQ051628-H02A.                                               
           PERFORM AQ051628-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051628-RECEIVE-THE-INPUT.                                              
           MOVE AQ051628-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051628-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051628-S1.                                 
           DISPLAY 'EIP05001I AQ051628 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051628-S01-SEARCH.                                                     
           SET AQ051628-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051628-TNAME (AQ051628-TI).                      
           SEARCH AQ051628-TB *> B01-S                                          
               WHEN AQ051628-TNAME *> B01-S                                     
                    (AQ051628-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051628 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051628-S1.                         
           END-SEARCH *> AQ051628 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051628-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051628-S2. *> B02-G                        
           COMPUTE AQ051628-HSEL = 1. *> B02-G                                  
           GO TO AQ051628-H02A AQ051628-H02B AQ051628-H02C                      
               DEPENDING ON AQ051628-HSEL.                                      
      *                                                                         
       AQ051628-H02B.                                                           
           DISPLAY 'EIP05003I AQ051628 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051628-T. *> B02-H2                                       
           GO TO AQ051628-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051628-H02C.                                                           
           DISPLAY 'EIP05004I AQ051628 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051628-T. *> B02-H3                                       
           GO TO AQ051628-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051628-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051628-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051628 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051628-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051628-WIT. *> B03-P                       
           MOVE AQ051628-WIT TO AQ051628-S2. *> B03-P                           
           ADD 1 TO AQ051628-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051628 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051628-S2 TO AQ051628-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051628 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051628.                                                    
