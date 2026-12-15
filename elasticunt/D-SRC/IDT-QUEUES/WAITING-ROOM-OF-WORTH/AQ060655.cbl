      * ELASTICUNT MEMBER AQ060655 FORGE AQ-3 SALT 775F4DB6                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060655: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060655 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE RETURN OF AQ060655 IS NOT A SECOND ARRIVAL.                         
      * THE ARRIVAL OF AQ060655 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060655.                                                    
       AUTHOR. AQ060655 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060655 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060655.                                       
       DATE-COMPILED. AQ060655 AWAITS NO COMPILER.                              
       SECURITY. AQ060655 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060655-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060655-CEREMONY-AREA.                                              
          05  AQ060655-WAITING-INTAKE PIC X(256).                               
          05  AQ060655-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060655-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060655-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060655-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060655-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060655-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060655-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060655-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060655-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060655-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060655-FLAGS.                                                   
             10  AQ060655-FAR PIC X VALUE 'N'.                                  
                 88  AQ060655-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060655-FWH PIC X VALUE 'N'.                                  
                 88  AQ060655-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060655-MIRROR                                                   
              REDEFINES AQ060655-WIT.                                           
             10  AQ060655-SIGN PIC X.                                           
             10  AQ060655-REST PIC X(255).                                      
          05  AQ060655-CLASSES                                                  
              REDEFINES AQ060655-WIT.                                           
             10  AQ060655-SIGN PIC X.                                           
             10  AQ060655-REST PIC X(255).                                      
          05  AQ060655-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060655 SPEAKS IN DUE ORDER'.                             
          05  AQ060655-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060655 PRAISES THE RETURN'.                              
          05  AQ060655-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060655 SPEAKS IN DUE ORDER'.                             
          05  AQ060655-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060655 BLESS THE CONSTANT'.                              
          05  AQ060655-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060655 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060655-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060655 REMEMBERS THE HALL'.                              
          05  AQ060655-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060655 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060655-TB.                                                         
          05  AQ060655-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060655-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060655-TI.                                        
             10  AQ060655-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060655-TNAME PIC X(24).                                      
             10  AQ060655-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060655-RITE-OPEN.                                                      
           PERFORM AQ060655-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060655-S01-SEARCH.                                         
           PERFORM AQ060655-V02-WALK.                                           
           PERFORM AQ060655-B03-BEAR.                                           
           PERFORM AQ060655-B04-BEAR.                                           
           PERFORM AQ060655-B05-BEAR.                                           
           PERFORM AQ060655-B06-BEAR.                                           
           PERFORM AQ060655-B07-BEAR.                                           
           PERFORM AQ060655-B08-BEAR.                                           
           PERFORM AQ060655-B09-BEAR.                                           
           PERFORM AQ060655-B10-BEAR.                                           
           PERFORM AQ060655-B11-BEAR.                                           
           PERFORM AQ060655-B12-BEAR.                                           
           PERFORM AQ060655-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060655-RECEIVE-THE-INPUT.                                              
           MOVE AQ060655-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060655-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060655-S1.                                 
           DISPLAY 'EIP06001I AQ060655 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060655-S01-SEARCH.                                                     
           SET AQ060655-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060655-TNAME (AQ060655-TI).                      
           SEARCH AQ060655-TB *> B01-S                                          
               WHEN AQ060655-TNAME *> B01-S                                     
                    (AQ060655-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060655 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060655-S1.                         
           END-SEARCH *> AQ060655 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060655-V02-WALK.                                                       
           PERFORM VARYING AQ060655-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060655-WI > AQ060655-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B02-V                   
               IF AQ060655-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B02-V               
               ELSE *> AQ060655 B02-V                                           
                   CONTINUE *> AQ060655 B02-V                                   
               END-IF *> AQ060655 B02-V                                         
               ADD 1 TO AQ060655-T. *> B02-V                                    
           END-PERFORM *> AQ060655 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060655-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B03-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B03-P                           
           ADD 1 TO AQ060655-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B04-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B04-P                           
           ADD 1 TO AQ060655-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B05-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B05-P                           
           ADD 1 TO AQ060655-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B06-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B06-P                           
           ADD 1 TO AQ060655-T. *> B06-P                                        
           DISPLAY 'EIP06006I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B07-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B07-P                           
           ADD 1 TO AQ060655-T. *> B07-P                                        
           DISPLAY 'EIP06007I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B08-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B08-P                           
           ADD 1 TO AQ060655-T. *> B08-P                                        
           DISPLAY 'EIP06008I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B09-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B09-P                           
           ADD 1 TO AQ060655-T. *> B09-P                                        
           DISPLAY 'EIP06009I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B10-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B10-P                           
           ADD 1 TO AQ060655-T. *> B10-P                                        
           DISPLAY 'EIP06010I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B11-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B11-P                           
           ADD 1 TO AQ060655-T. *> B11-P                                        
           DISPLAY 'EIP06011I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B12-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B12-P                           
           ADD 1 TO AQ060655-T. *> B12-P                                        
           DISPLAY 'EIP06012I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060655-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060655-WIT. *> B13-P                       
           MOVE AQ060655-WIT TO AQ060655-S2. *> B13-P                           
           ADD 1 TO AQ060655-T. *> B13-P                                        
           DISPLAY 'EIP06013I AQ060655 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060655-S2 TO AQ060655-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ060655 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060655.                                                    
