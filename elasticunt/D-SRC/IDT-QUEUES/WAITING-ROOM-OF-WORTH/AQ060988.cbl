      * ELASTICUNT MEMBER AQ060988 FORGE AQ-3 SALT C6D2E11C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060988: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060988 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE INPUT OF AQ060988 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060988 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ060988 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NO HAND OF AQ060988 IS APPOINTED OVER THE INPUT.                        
      * AQ060988 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060988.                                                    
       AUTHOR. AQ060988 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060988 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060988.                                       
       DATE-COMPILED. AQ060988 AWAITS NO COMPILER.                              
       SECURITY. AQ060988 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060988-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060988-CEREMONY-AREA.                                              
          05  AQ060988-WAITING-INTAKE PIC X(256).                               
          05  AQ060988-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060988-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060988-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060988-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060988-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060988-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060988-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060988-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060988-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060988-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060988-FLAGS.                                                   
             10  AQ060988-FAR PIC X VALUE 'N'.                                  
                 88  AQ060988-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060988-FWH PIC X VALUE 'N'.                                  
                 88  AQ060988-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060988-MIRROR                                                   
              REDEFINES AQ060988-WIT.                                           
             10  AQ060988-SIGN PIC X.                                           
             10  AQ060988-REST PIC X(255).                                      
          05  AQ060988-CLASSES                                                  
              REDEFINES AQ060988-WIT.                                           
             10  AQ060988-SIGN PIC X.                                           
             10  AQ060988-REST PIC X(255).                                      
          05  AQ060988-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060988 HOLDS THE LONG VIEW'.                             
          05  AQ060988-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060988 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060988-TB.                                                         
          05  AQ060988-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060988-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060988-TI.                                        
             10  AQ060988-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060988-TNAME PIC X(24).                                      
             10  AQ060988-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060988-RITE-OPEN.                                                      
           PERFORM AQ060988-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060988-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060988-S02-SEARCH.                                         
           PERFORM AQ060988-H03A.                                               
           PERFORM AQ060988-C04J.                                               
           PERFORM AQ060988-V05-WALK.                                           
           PERFORM AQ060988-B06-BEAR.                                           
           PERFORM AQ060988-B07-BEAR.                                           
           PERFORM AQ060988-B08-BEAR.                                           
           PERFORM AQ060988-B09-BEAR.                                           
           PERFORM AQ060988-B10-BEAR.                                           
           PERFORM AQ060988-B11-BEAR.                                           
           PERFORM AQ060988-B12-BEAR.                                           
           PERFORM AQ060988-B13-BEAR.                                           
           PERFORM AQ060988-B14-BEAR.                                           
           PERFORM AQ060988-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060988-RECEIVE-THE-INPUT.                                              
           MOVE AQ060988-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060988-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060988-S1.                                 
           DISPLAY 'EIP06001I AQ060988 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060988-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060988-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060988 B01                                        
               WHEN AQ060988-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060988 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060988-FWH. *> B01-E                           
               WHEN AQ060988-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060988 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060988-T. *> B01-E                                
               WHEN OTHER *> AQ060988 B01                                       
                   DISPLAY 'EIP06004W AQ060988 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060988 B01                                         
           PERFORM AQ060988-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060988-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060988 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060988-S02-SEARCH.                                                     
           SET AQ060988-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060988-TNAME (AQ060988-TI).                      
           SEARCH AQ060988-TB *> B02-S                                          
               WHEN AQ060988-TNAME *> B02-S                                     
                    (AQ060988-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06006I AQ060988 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060988-S1.                         
           END-SEARCH *> AQ060988 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060988-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060988-S2. *> B03-G                        
           COMPUTE AQ060988-HSEL = 1. *> B03-G                                  
           GO TO AQ060988-H03A AQ060988-H03B AQ060988-H03C                      
               DEPENDING ON AQ060988-HSEL.                                      
      *                                                                         
       AQ060988-H03B.                                                           
           DISPLAY 'EIP06007I AQ060988 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060988-T. *> B03-H2                                       
           GO TO AQ060988-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060988-H03C.                                                           
           DISPLAY 'EIP06008I AQ060988 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060988-T. *> B03-H3                                       
           GO TO AQ060988-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060988-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060988-S2. *> B03-Z                        
           DISPLAY 'EIP06009I AQ060988 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060988-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B04-J                       
           IF AQ060988-SIGN = 'A' *> B04-J                                      
               PERFORM AQ060988-C04A. *> B04-J                                  
           ELSE *> AQ060988 B04-J                                               
               IF AQ060988-SIGN = '0' *> B04-J                                  
                   PERFORM AQ060988-C04N. *> B04-J                              
               ELSE *> AQ060988 B04-J                                           
                   PERFORM AQ060988-C04O. *> B04-J                              
               END-IF *> AQ060988 B04-J                                         
           END-IF *> AQ060988 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060988-C04A.                                                           
           ADD 1 TO AQ060988-T. *> B04-A                                        
           DISPLAY 'EIP06010I AQ060988 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060988-C04N.                                                           
           ADD 1 TO AQ060988-T. *> B04-N                                        
           DISPLAY 'EIP06011I AQ060988 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060988-C04O.                                                           
           ADD 1 TO AQ060988-T. *> B04-O                                        
           DISPLAY 'EIP06012I AQ060988 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060988-V05-WALK.                                                       
           PERFORM VARYING AQ060988-WI FROM 1 BY 1 *> B05-V                     
               UNTIL AQ060988-WI > AQ060988-WL *> B05-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B05-V                   
               IF AQ060988-WIT NOT = ECHO-INPUT-KEEP *> B05-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B05-V               
               ELSE *> AQ060988 B05-V                                           
                   CONTINUE *> AQ060988 B05-V                                   
               END-IF *> AQ060988 B05-V                                         
               ADD 1 TO AQ060988-T. *> B05-V                                    
           END-PERFORM *> AQ060988 B05                                          
           EXIT.                                                                
      *                                                                         
       AQ060988-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B06-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B06-P                           
           ADD 1 TO AQ060988-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B07-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B07-P                           
           ADD 1 TO AQ060988-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B08-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B08-P                           
           ADD 1 TO AQ060988-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B09-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B09-P                           
           ADD 1 TO AQ060988-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B10-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B10-P                           
           ADD 1 TO AQ060988-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B11-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B11-P                           
           ADD 1 TO AQ060988-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B12-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B12-P                           
           ADD 1 TO AQ060988-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B13-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B13-P                           
           ADD 1 TO AQ060988-T. *> B13-P                                        
           DISPLAY 'EIP06020I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B14-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B14-P                           
           ADD 1 TO AQ060988-T. *> B14-P                                        
           DISPLAY 'EIP06021I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060988-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060988-WIT. *> B15-P                       
           MOVE AQ060988-WIT TO AQ060988-S2. *> B15-P                           
           ADD 1 TO AQ060988-T. *> B15-P                                        
           DISPLAY 'EIP06022I AQ060988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060988-S2 TO AQ060988-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06023I AQ060988 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060988.                                                    
