      * ELASTICUNT MEMBER AQ060746 FORGE AQ-3 SALT F78A33E4                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060746: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060746 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE ORIGINAL OF AQ060746 OUTLIVES EVERY CEREMONY.                       
      * AQ060746 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * WITH SALT F78A33E4, AQ060746 OPENS ITS QUIET REGISTER.                  
      * AQ060746 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060746.                                                    
       AUTHOR. AQ060746 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060746 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060746.                                       
       DATE-COMPILED. AQ060746 AWAITS NO COMPILER.                              
       SECURITY. AQ060746 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060746-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060746-CEREMONY-AREA.                                              
          05  AQ060746-WAITING-INTAKE PIC X(256).                               
          05  AQ060746-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060746-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060746-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060746-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060746-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060746-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060746-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060746-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060746-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060746-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060746-FLAGS.                                                   
             10  AQ060746-FAR PIC X VALUE 'N'.                                  
                 88  AQ060746-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060746-FWH PIC X VALUE 'N'.                                  
                 88  AQ060746-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060746-MIRROR                                                   
              REDEFINES AQ060746-WIT.                                           
             10  AQ060746-SIGN PIC X.                                           
             10  AQ060746-REST PIC X(255).                                      
          05  AQ060746-CLASSES                                                  
              REDEFINES AQ060746-WIT.                                           
             10  AQ060746-SIGN PIC X.                                           
             10  AQ060746-REST PIC X(255).                                      
          05  AQ060746-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060746 COUNTS WHAT REMAINS'.                             
          05  AQ060746-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060746 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060746-TB.                                                         
          05  AQ060746-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060746-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060746-TI.                                        
             10  AQ060746-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060746-TNAME PIC X(24).                                      
             10  AQ060746-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060746-RITE-OPEN.                                                      
           PERFORM AQ060746-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060746-S01-SEARCH.                                         
           PERFORM AQ060746-R02-REBUILD.                                        
           PERFORM AQ060746-V03-WALK.                                           
           PERFORM AQ060746-C04J.                                               
           PERFORM AQ060746-B05-BEAR.                                           
           PERFORM AQ060746-B06-BEAR.                                           
           PERFORM AQ060746-B07-BEAR.                                           
           PERFORM AQ060746-B08-BEAR.                                           
           PERFORM AQ060746-B09-BEAR.                                           
           PERFORM AQ060746-B10-BEAR.                                           
           PERFORM AQ060746-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060746-RECEIVE-THE-INPUT.                                              
           MOVE AQ060746-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060746-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060746-S1.                                 
           DISPLAY 'EIP06001I AQ060746 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060746-S01-SEARCH.                                                     
           SET AQ060746-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060746-TNAME (AQ060746-TI).                      
           SEARCH AQ060746-TB *> B01-S                                          
               WHEN AQ060746-TNAME *> B01-S                                     
                    (AQ060746-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060746 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060746-S1.                         
           END-SEARCH *> AQ060746 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060746-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060746 B02             
               INTO AQ060746-RBUF *> B02-R                                      
           END-STRING *> AQ060746 B02                                           
           UNSTRING AQ060746-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060746-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060746 B02                                         
           MOVE AQ060746-RCOPY TO AQ060746-S1. *> B02-R                         
           DISPLAY 'EIP06003I AQ060746 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060746-V03-WALK.                                                       
           PERFORM VARYING AQ060746-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060746-WI > AQ060746-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B03-V                   
               IF AQ060746-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B03-V               
               ELSE *> AQ060746 B03-V                                           
                   CONTINUE *> AQ060746 B03-V                                   
               END-IF *> AQ060746 B03-V                                         
               ADD 1 TO AQ060746-T. *> B03-V                                    
           END-PERFORM *> AQ060746 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060746-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B04-J                       
           IF AQ060746-SIGN = 'A' *> B04-J                                      
               PERFORM AQ060746-C04A. *> B04-J                                  
           ELSE *> AQ060746 B04-J                                               
               IF AQ060746-SIGN = '0' *> B04-J                                  
                   PERFORM AQ060746-C04N. *> B04-J                              
               ELSE *> AQ060746 B04-J                                           
                   PERFORM AQ060746-C04O. *> B04-J                              
               END-IF *> AQ060746 B04-J                                         
           END-IF *> AQ060746 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060746-C04A.                                                           
           ADD 1 TO AQ060746-T. *> B04-A                                        
           DISPLAY 'EIP06004I AQ060746 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060746-C04N.                                                           
           ADD 1 TO AQ060746-T. *> B04-N                                        
           DISPLAY 'EIP06005I AQ060746 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060746-C04O.                                                           
           ADD 1 TO AQ060746-T. *> B04-O                                        
           DISPLAY 'EIP06006I AQ060746 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060746-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B05-P                       
           MOVE AQ060746-WIT TO AQ060746-S2. *> B05-P                           
           ADD 1 TO AQ060746-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060746 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060746-S2 TO AQ060746-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060746-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B06-P                       
           MOVE AQ060746-WIT TO AQ060746-S2. *> B06-P                           
           ADD 1 TO AQ060746-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060746 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060746-S2 TO AQ060746-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060746-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B07-P                       
           MOVE AQ060746-WIT TO AQ060746-S2. *> B07-P                           
           ADD 1 TO AQ060746-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060746 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060746-S2 TO AQ060746-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060746-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B08-P                       
           MOVE AQ060746-WIT TO AQ060746-S2. *> B08-P                           
           ADD 1 TO AQ060746-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060746 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060746-S2 TO AQ060746-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060746-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B09-P                       
           MOVE AQ060746-WIT TO AQ060746-S2. *> B09-P                           
           ADD 1 TO AQ060746-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060746 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060746-S2 TO AQ060746-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060746-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B10-P                       
           MOVE AQ060746-WIT TO AQ060746-S2. *> B10-P                           
           ADD 1 TO AQ060746-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060746 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060746-S2 TO AQ060746-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060746-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060746-WIT. *> B11-P                       
           MOVE AQ060746-WIT TO AQ060746-S2. *> B11-P                           
           ADD 1 TO AQ060746-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ060746 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060746-S2 TO AQ060746-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ060746 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060746.                                                    
