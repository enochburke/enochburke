      * ELASTICUNT MEMBER AQ060467 FORGE AQ-3 SALT DAEC0BBD                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060467: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060467 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ060467 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT DAEC0BBD THE HALL OF AQ060467 CONFESSES CONSTANCY.                   
      * AQ060467 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060467.                                                    
       AUTHOR. AQ060467 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060467 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060467.                                       
       DATE-COMPILED. AQ060467 AWAITS NO COMPILER.                              
       SECURITY. AQ060467 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060467-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060467-CEREMONY-AREA.                                              
          05  AQ060467-WAITING-INTAKE PIC X(256).                               
          05  AQ060467-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060467-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060467-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060467-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060467-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060467-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060467-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060467-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060467-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060467-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060467-FLAGS.                                                   
             10  AQ060467-FAR PIC X VALUE 'N'.                                  
                 88  AQ060467-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060467-FWH PIC X VALUE 'N'.                                  
                 88  AQ060467-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060467-MIRROR                                                   
              REDEFINES AQ060467-WIT.                                           
             10  AQ060467-SIGN PIC X.                                           
             10  AQ060467-REST PIC X(255).                                      
          05  AQ060467-CLASSES                                                  
              REDEFINES AQ060467-WIT.                                           
             10  AQ060467-SIGN PIC X.                                           
             10  AQ060467-REST PIC X(255).                                      
          05  AQ060467-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060467 WEIGHS THE SILENCE'.                              
          05  AQ060467-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060467 GUARDS THE SOURCE'.                               
          05  AQ060467-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060467 RECORDS NO ALTERATION'.                           
          05  AQ060467-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060467 HOLDS A QUIET LINE'.                              
          05  AQ060467-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060467 RECORDS NO ALTERATION'.                           
          05  AQ060467-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060467 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ060467-TB.                                                         
          05  AQ060467-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060467-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060467-TI.                                        
             10  AQ060467-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060467-TNAME PIC X(24).                                      
             10  AQ060467-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060467-RITE-OPEN.                                                      
           PERFORM AQ060467-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060467-R01-REBUILD.                                        
           PERFORM AQ060467-S02-SEARCH.                                         
           PERFORM AQ060467-B03-BEAR.                                           
           PERFORM AQ060467-B04-BEAR.                                           
           PERFORM AQ060467-B05-BEAR.                                           
           PERFORM AQ060467-B06-BEAR.                                           
           PERFORM AQ060467-B07-BEAR.                                           
           PERFORM AQ060467-B08-BEAR.                                           
           PERFORM AQ060467-B09-BEAR.                                           
           PERFORM AQ060467-B10-BEAR.                                           
           PERFORM AQ060467-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060467-RECEIVE-THE-INPUT.                                              
           MOVE AQ060467-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060467-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060467-S1.                                 
           DISPLAY 'EIP06001I AQ060467 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060467-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060467 B01             
               INTO AQ060467-RBUF *> B01-R                                      
           END-STRING *> AQ060467 B01                                           
           UNSTRING AQ060467-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060467-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060467 B01                                         
           MOVE AQ060467-RCOPY TO AQ060467-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060467 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060467-S02-SEARCH.                                                     
           SET AQ060467-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060467-TNAME (AQ060467-TI).                      
           SEARCH AQ060467-TB *> B02-S                                          
               WHEN AQ060467-TNAME *> B02-S                                     
                    (AQ060467-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06003I AQ060467 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060467-S1.                         
           END-SEARCH *> AQ060467 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060467-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B03-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B03-P                           
           ADD 1 TO AQ060467-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060467-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B04-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B04-P                           
           ADD 1 TO AQ060467-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060467-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B05-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B05-P                           
           ADD 1 TO AQ060467-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060467-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B06-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B06-P                           
           ADD 1 TO AQ060467-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060467-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B07-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B07-P                           
           ADD 1 TO AQ060467-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060467-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B08-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B08-P                           
           ADD 1 TO AQ060467-T. *> B08-P                                        
           DISPLAY 'EIP06009I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060467-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B09-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B09-P                           
           ADD 1 TO AQ060467-T. *> B09-P                                        
           DISPLAY 'EIP06010I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060467-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B10-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B10-P                           
           ADD 1 TO AQ060467-T. *> B10-P                                        
           DISPLAY 'EIP06011I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060467-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060467-WIT. *> B11-P                       
           MOVE AQ060467-WIT TO AQ060467-S2. *> B11-P                           
           ADD 1 TO AQ060467-T. *> B11-P                                        
           DISPLAY 'EIP06012I AQ060467 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060467-S2 TO AQ060467-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ060467 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060467.                                                    
