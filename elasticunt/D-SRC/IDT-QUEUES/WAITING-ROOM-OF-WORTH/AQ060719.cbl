      * ELASTICUNT MEMBER AQ060719 FORGE AQ-3 SALT 6FE1C9D9                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060719: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060719 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ060719 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE LEDGER OF AQ060719 RECORDS ONLY PRESENCE.                           
      * AQ060719 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060719.                                                    
       AUTHOR. AQ060719 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060719 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060719.                                       
       DATE-COMPILED. AQ060719 AWAITS NO COMPILER.                              
       SECURITY. AQ060719 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060719-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060719-CEREMONY-AREA.                                              
          05  AQ060719-WAITING-INTAKE PIC X(256).                               
          05  AQ060719-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060719-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060719-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060719-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060719-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060719-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060719-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060719-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060719-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060719-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060719-FLAGS.                                                   
             10  AQ060719-FAR PIC X VALUE 'N'.                                  
                 88  AQ060719-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060719-FWH PIC X VALUE 'N'.                                  
                 88  AQ060719-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060719-MIRROR                                                   
              REDEFINES AQ060719-WIT.                                           
             10  AQ060719-SIGN PIC X.                                           
             10  AQ060719-REST PIC X(255).                                      
          05  AQ060719-CLASSES                                                  
              REDEFINES AQ060719-WIT.                                           
             10  AQ060719-SIGN PIC X.                                           
             10  AQ060719-REST PIC X(255).                                      
          05  AQ060719-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060719 LIFTS ONLY A COPY'.                               
          05  AQ060719-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060719 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060719-TB.                                                         
          05  AQ060719-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060719-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060719-TI.                                        
             10  AQ060719-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060719-TNAME PIC X(24).                                      
             10  AQ060719-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060719-RITE-OPEN.                                                      
           PERFORM AQ060719-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060719-R01-REBUILD.                                        
           PERFORM AQ060719-S02-SEARCH.                                         
           PERFORM AQ060719-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060719-RECEIVE-THE-INPUT.                                              
           MOVE AQ060719-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060719-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060719-S1.                                 
           DISPLAY 'EIP06001I AQ060719 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060719-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060719 B01             
               INTO AQ060719-RBUF *> B01-R                                      
           END-STRING *> AQ060719 B01                                           
           UNSTRING AQ060719-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060719-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060719 B01                                         
           MOVE AQ060719-RCOPY TO AQ060719-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060719 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060719-S02-SEARCH.                                                     
           SET AQ060719-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060719-TNAME (AQ060719-TI).                      
           SEARCH AQ060719-TB *> B02-S                                          
               WHEN AQ060719-TNAME *> B02-S                                     
                    (AQ060719-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06003I AQ060719 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060719-S1.                         
           END-SEARCH *> AQ060719 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060719-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060719-WIT. *> B03-P                       
           MOVE AQ060719-WIT TO AQ060719-S2. *> B03-P                           
           ADD 1 TO AQ060719-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060719 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060719-S2 TO AQ060719-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060719 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060719.                                                    
