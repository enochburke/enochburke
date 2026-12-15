      * ELASTICUNT MEMBER AQ051370 FORGE AQ-3 SALT 088754D1                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051370: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051370 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE ARRIVAL OF AQ051370 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE RECORD OF AQ051370 IS WRITTEN IN PATIENCE.                          
      * AQ051370 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051370.                                                    
       AUTHOR. AQ051370 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051370 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051370.                                       
       DATE-COMPILED. AQ051370 AWAITS NO COMPILER.                              
       SECURITY. AQ051370 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051370-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051370-CEREMONY-AREA.                                              
          05  AQ051370-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051370-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051370-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051370-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051370-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051370-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051370-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051370-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051370-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051370-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051370-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051370-FLAGS.                                                   
             10  AQ051370-FAR PIC X VALUE 'N'.                                  
                 88  AQ051370-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051370-FWH PIC X VALUE 'N'.                                  
                 88  AQ051370-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051370-MIRROR                                                   
              REDEFINES AQ051370-WIT.                                           
             10  AQ051370-SIGN PIC X.                                           
             10  AQ051370-REST PIC X(255).                                      
          05  AQ051370-CLASSES                                                  
              REDEFINES AQ051370-WIT.                                           
             10  AQ051370-SIGN PIC X.                                           
             10  AQ051370-REST PIC X(255).                                      
          05  AQ051370-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051370 WEIGHS THE SILENCE'.                              
          05  AQ051370-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051370 WEIGHS THE SILENCE'.                              
          05  AQ051370-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051370 COUNTS WHAT REMAINS'.                             
          05  AQ051370-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051370 KEEPS THE ORIGINAL'.                              
          05  AQ051370-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051370 REMEMBERS THE HALL'.                              
          05  AQ051370-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051370 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051370-TB.                                                         
          05  AQ051370-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051370-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051370-TI.                                        
             10  AQ051370-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051370-TNAME PIC X(24).                                      
             10  AQ051370-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051370-RITE-OPEN.                                                      
           PERFORM AQ051370-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051370-R01-REBUILD.                                        
           PERFORM AQ051370-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051370-V03-WALK.                                           
           PERFORM AQ051370-S04-SEARCH.                                         
           PERFORM AQ051370-B05-BEAR.                                           
           PERFORM AQ051370-B06-BEAR.                                           
           PERFORM AQ051370-B07-BEAR.                                           
           PERFORM AQ051370-B08-BEAR.                                           
           PERFORM AQ051370-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051370-RECEIVE-THE-INPUT.                                              
           MOVE AQ051370-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051370-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051370-S1.                                 
           DISPLAY 'EIP05001I AQ051370 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051370-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051370 B01             
               INTO AQ051370-RBUF *> B01-R                                      
           END-STRING *> AQ051370 B01                                           
           UNSTRING AQ051370-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051370-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051370 B01                                         
           MOVE AQ051370-RCOPY TO AQ051370-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051370 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051370-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051370-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051370 B02                                        
               WHEN AQ051370-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051370 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051370-FWH. *> B02-E                           
               WHEN AQ051370-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051370 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051370-T. *> B02-E                                
               WHEN OTHER *> AQ051370 B02                                       
                   DISPLAY 'EIP05005W AQ051370 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051370 B02                                         
           PERFORM AQ051370-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051370-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051370-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051370 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051370-V03-WALK.                                                       
           PERFORM VARYING AQ051370-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051370-WI > AQ051370-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051370-WIT. *> B03-V                   
               IF AQ051370-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051370-WIT. *> B03-V               
               ELSE *> AQ051370 B03-V                                           
                   CONTINUE *> AQ051370 B03-V                                   
               END-IF *> AQ051370 B03-V                                         
               ADD 1 TO AQ051370-T. *> B03-V                                    
           END-PERFORM *> AQ051370 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051370-S04-SEARCH.                                                     
           SET AQ051370-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ051370-TNAME (AQ051370-TI).                      
           SEARCH AQ051370-TB *> B04-S                                          
               WHEN AQ051370-TNAME *> B04-S                                     
                    (AQ051370-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05007I AQ051370 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051370-S1.                         
           END-SEARCH *> AQ051370 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ051370-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051370-WIT. *> B05-P                       
           MOVE AQ051370-WIT TO AQ051370-S2. *> B05-P                           
           ADD 1 TO AQ051370-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051370 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051370-S2 TO AQ051370-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051370-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051370-WIT. *> B06-P                       
           MOVE AQ051370-WIT TO AQ051370-S2. *> B06-P                           
           ADD 1 TO AQ051370-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051370 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051370-S2 TO AQ051370-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051370-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051370-WIT. *> B07-P                       
           MOVE AQ051370-WIT TO AQ051370-S2. *> B07-P                           
           ADD 1 TO AQ051370-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051370 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051370-S2 TO AQ051370-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051370-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051370-WIT. *> B08-P                       
           MOVE AQ051370-WIT TO AQ051370-S2. *> B08-P                           
           ADD 1 TO AQ051370-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051370 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051370-S2 TO AQ051370-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051370-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051370-WIT. *> B09-P                       
           MOVE AQ051370-WIT TO AQ051370-S2. *> B09-P                           
           ADD 1 TO AQ051370-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051370 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051370-S2 TO AQ051370-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051370 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051370.                                                    
