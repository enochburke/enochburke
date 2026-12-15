      * ELASTICUNT MEMBER AQ050067 FORGE AQ-3 SALT 746C96BA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050067: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050067 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * NO HAND OF AQ050067 IS APPOINTED OVER THE INPUT.                        
      * AQ050067 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE FOLIO OF AQ050067 ARRIVES WITH ITS OWN FACE.                        
      * AQ050067 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050067.                                                    
       AUTHOR. AQ050067 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050067 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050067.                                       
       DATE-COMPILED. AQ050067 AWAITS NO COMPILER.                              
       SECURITY. AQ050067 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050067-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050067-CEREMONY-AREA.                                              
          05  AQ050067-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050067-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050067-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050067-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050067-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050067-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050067-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050067-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050067-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050067-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050067-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050067-FLAGS.                                                   
             10  AQ050067-FAR PIC X VALUE 'N'.                                  
                 88  AQ050067-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050067-FWH PIC X VALUE 'N'.                                  
                 88  AQ050067-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050067-MIRROR                                                   
              REDEFINES AQ050067-WIT.                                           
             10  AQ050067-SIGN PIC X.                                           
             10  AQ050067-REST PIC X(255).                                      
          05  AQ050067-CLASSES                                                  
              REDEFINES AQ050067-WIT.                                           
             10  AQ050067-SIGN PIC X.                                           
             10  AQ050067-REST PIC X(255).                                      
          05  AQ050067-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050067 COUNTS WHAT REMAINS'.                             
          05  AQ050067-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050067 HOLDS A QUIET LINE'.                              
          05  AQ050067-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050067 PRAISES THE RETURN'.                              
          05  AQ050067-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050067 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ050067-TB.                                                         
          05  AQ050067-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050067-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050067-TI.                                        
             10  AQ050067-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050067-TNAME PIC X(24).                                      
             10  AQ050067-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050067-RITE-OPEN.                                                      
           PERFORM AQ050067-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050067-S01-SEARCH.                                         
           PERFORM AQ050067-H02A.                                               
           PERFORM AQ050067-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050067-B04-BEAR.                                           
           PERFORM AQ050067-B05-BEAR.                                           
           PERFORM AQ050067-B06-BEAR.                                           
           PERFORM AQ050067-B07-BEAR.                                           
           PERFORM AQ050067-B08-BEAR.                                           
           PERFORM AQ050067-B09-BEAR.                                           
           PERFORM AQ050067-B10-BEAR.                                           
           PERFORM AQ050067-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050067-RECEIVE-THE-INPUT.                                              
           MOVE AQ050067-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050067-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050067-S1.                                 
           DISPLAY 'EIP05001I AQ050067 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050067-S01-SEARCH.                                                     
           SET AQ050067-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050067-TNAME (AQ050067-TI).                      
           SEARCH AQ050067-TB *> B01-S                                          
               WHEN AQ050067-TNAME *> B01-S                                     
                    (AQ050067-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050067 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050067-S1.                         
           END-SEARCH *> AQ050067 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050067-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050067-S2. *> B02-G                        
           COMPUTE AQ050067-HSEL = 1. *> B02-G                                  
           GO TO AQ050067-H02A AQ050067-H02B AQ050067-H02C                      
               DEPENDING ON AQ050067-HSEL.                                      
      *                                                                         
       AQ050067-H02B.                                                           
           DISPLAY 'EIP05003I AQ050067 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050067-T. *> B02-H2                                       
           GO TO AQ050067-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050067-H02C.                                                           
           DISPLAY 'EIP05004I AQ050067 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050067-T. *> B02-H3                                       
           GO TO AQ050067-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050067-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050067-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050067 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050067-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050067-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050067 B03                                        
               WHEN AQ050067-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ050067 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050067-FWH. *> B03-E                           
               WHEN AQ050067-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ050067 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050067-T. *> B03-E                                
               WHEN OTHER *> AQ050067 B03                                       
                   DISPLAY 'EIP05008W AQ050067 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050067 B03                                         
           PERFORM AQ050067-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050067-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ050067 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050067-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-WIT. *> B04-P                       
           MOVE AQ050067-WIT TO AQ050067-S2. *> B04-P                           
           ADD 1 TO AQ050067-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ050067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050067-S2 TO AQ050067-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050067-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-WIT. *> B05-P                       
           MOVE AQ050067-WIT TO AQ050067-S2. *> B05-P                           
           ADD 1 TO AQ050067-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050067-S2 TO AQ050067-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050067-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-WIT. *> B06-P                       
           MOVE AQ050067-WIT TO AQ050067-S2. *> B06-P                           
           ADD 1 TO AQ050067-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050067-S2 TO AQ050067-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050067-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-WIT. *> B07-P                       
           MOVE AQ050067-WIT TO AQ050067-S2. *> B07-P                           
           ADD 1 TO AQ050067-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050067-S2 TO AQ050067-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050067-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-WIT. *> B08-P                       
           MOVE AQ050067-WIT TO AQ050067-S2. *> B08-P                           
           ADD 1 TO AQ050067-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050067-S2 TO AQ050067-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050067-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-WIT. *> B09-P                       
           MOVE AQ050067-WIT TO AQ050067-S2. *> B09-P                           
           ADD 1 TO AQ050067-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050067-S2 TO AQ050067-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050067-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-WIT. *> B10-P                       
           MOVE AQ050067-WIT TO AQ050067-S2. *> B10-P                           
           ADD 1 TO AQ050067-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050067-S2 TO AQ050067-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050067-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050067-WIT. *> B11-P                       
           MOVE AQ050067-WIT TO AQ050067-S2. *> B11-P                           
           ADD 1 TO AQ050067-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050067-S2 TO AQ050067-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ050067 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050067.                                                    
