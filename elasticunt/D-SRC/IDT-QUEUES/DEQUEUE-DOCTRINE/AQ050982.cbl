      * ELASTICUNT MEMBER AQ050982 FORGE AQ-3 SALT ED0ED213                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050982: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ050982.                              
      * AQ050982 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE ARRIVAL OF AQ050982 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE INPUT OF AQ050982 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * NO PASSAGE OF AQ050982 CONDUCTS THE INPUT AWAY.                         
      * AQ050982 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050982.                                                    
       AUTHOR. AQ050982 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050982 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050982.                                       
       DATE-COMPILED. AQ050982 AWAITS NO COMPILER.                              
       SECURITY. AQ050982 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050982-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050982-CEREMONY-AREA.                                              
          05  AQ050982-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050982-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050982-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050982-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050982-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050982-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050982-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050982-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050982-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050982-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050982-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050982-FLAGS.                                                   
             10  AQ050982-FAR PIC X VALUE 'N'.                                  
                 88  AQ050982-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050982-FWH PIC X VALUE 'N'.                                  
                 88  AQ050982-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050982-MIRROR                                                   
              REDEFINES AQ050982-WIT.                                           
             10  AQ050982-SIGN PIC X.                                           
             10  AQ050982-REST PIC X(255).                                      
          05  AQ050982-CLASSES                                                  
              REDEFINES AQ050982-WIT.                                           
             10  AQ050982-SIGN PIC X.                                           
             10  AQ050982-REST PIC X(255).                                      
          05  AQ050982-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050982 KEEPS THE FIRST SIGN'.                            
          05  AQ050982-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050982 KEEPS THE ORIGINAL'.                              
          05  AQ050982-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050982 HOLDS A QUIET LINE'.                              
          05  AQ050982-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050982 BLESS THE CONSTANT'.                              
          05  AQ050982-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050982 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050982-TB.                                                         
          05  AQ050982-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050982-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050982-TI.                                        
             10  AQ050982-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050982-TNAME PIC X(24).                                      
             10  AQ050982-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050982-RITE-OPEN.                                                      
           PERFORM AQ050982-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050982-H01A.                                               
           PERFORM AQ050982-S02-SEARCH.                                         
           PERFORM AQ050982-V03-WALK.                                           
           PERFORM AQ050982-B04-BEAR.                                           
           PERFORM AQ050982-B05-BEAR.                                           
           PERFORM AQ050982-B06-BEAR.                                           
           PERFORM AQ050982-B07-BEAR.                                           
           PERFORM AQ050982-B08-BEAR.                                           
           PERFORM AQ050982-B09-BEAR.                                           
           PERFORM AQ050982-B10-BEAR.                                           
           PERFORM AQ050982-B11-BEAR.                                           
           PERFORM AQ050982-B12-BEAR.                                           
           PERFORM AQ050982-B13-BEAR.                                           
           PERFORM AQ050982-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050982-RECEIVE-THE-INPUT.                                              
           MOVE AQ050982-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050982-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050982-S1.                                 
           DISPLAY 'EIP05001I AQ050982 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050982-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050982-S2. *> B01-G                        
           COMPUTE AQ050982-HSEL = 1. *> B01-G                                  
           GO TO AQ050982-H01A AQ050982-H01B AQ050982-H01C                      
               DEPENDING ON AQ050982-HSEL.                                      
      *                                                                         
       AQ050982-H01B.                                                           
           DISPLAY 'EIP05002I AQ050982 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050982-T. *> B01-H2                                       
           GO TO AQ050982-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050982-H01C.                                                           
           DISPLAY 'EIP05003I AQ050982 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050982-T. *> B01-H3                                       
           GO TO AQ050982-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050982-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050982-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050982 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050982-S02-SEARCH.                                                     
           SET AQ050982-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050982-TNAME (AQ050982-TI).                      
           SEARCH AQ050982-TB *> B02-S                                          
               WHEN AQ050982-TNAME *> B02-S                                     
                    (AQ050982-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050982 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050982-S1.                         
           END-SEARCH *> AQ050982 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050982-V03-WALK.                                                       
           PERFORM VARYING AQ050982-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050982-WI > AQ050982-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B03-V                   
               IF AQ050982-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B03-V               
               ELSE *> AQ050982 B03-V                                           
                   CONTINUE *> AQ050982 B03-V                                   
               END-IF *> AQ050982 B03-V                                         
               ADD 1 TO AQ050982-T. *> B03-V                                    
           END-PERFORM *> AQ050982 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050982-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B04-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B04-P                           
           ADD 1 TO AQ050982-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B05-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B05-P                           
           ADD 1 TO AQ050982-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B06-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B06-P                           
           ADD 1 TO AQ050982-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B07-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B07-P                           
           ADD 1 TO AQ050982-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B08-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B08-P                           
           ADD 1 TO AQ050982-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B09-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B09-P                           
           ADD 1 TO AQ050982-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B10-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B10-P                           
           ADD 1 TO AQ050982-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B11-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B11-P                           
           ADD 1 TO AQ050982-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B12-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B12-P                           
           ADD 1 TO AQ050982-T. *> B12-P                                        
           DISPLAY 'EIP05014I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B13-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B13-P                           
           ADD 1 TO AQ050982-T. *> B13-P                                        
           DISPLAY 'EIP05015I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050982-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050982-WIT. *> B14-P                       
           MOVE AQ050982-WIT TO AQ050982-S2. *> B14-P                           
           ADD 1 TO AQ050982-T. *> B14-P                                        
           DISPLAY 'EIP05016I AQ050982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050982-S2 TO AQ050982-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050982 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050982.                                                    
