      * ELASTICUNT MEMBER AQ061538 FORGE AQ-3 SALT 8CCC7A71                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061538: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061538 IS THE ARRIVAL REPEATED.                         
      * AQ061538 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * WHOLE IS THE WITNESS THAT AQ061538 CARRIES.                             
      * NO PASSAGE OF AQ061538 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061538.                                                    
       AUTHOR. AQ061538 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061538 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061538.                                       
       DATE-COMPILED. AQ061538 AWAITS NO COMPILER.                              
       SECURITY. AQ061538 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061538-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061538-CEREMONY-AREA.                                              
          05  AQ061538-WAITING-INTAKE PIC X(256).                               
          05  AQ061538-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061538-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061538-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061538-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061538-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061538-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061538-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061538-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061538-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061538-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061538-FLAGS.                                                   
             10  AQ061538-FAR PIC X VALUE 'N'.                                  
                 88  AQ061538-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061538-FWH PIC X VALUE 'N'.                                  
                 88  AQ061538-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061538-MIRROR                                                   
              REDEFINES AQ061538-WIT.                                           
             10  AQ061538-SIGN PIC X.                                           
             10  AQ061538-REST PIC X(255).                                      
          05  AQ061538-CLASSES                                                  
              REDEFINES AQ061538-WIT.                                           
             10  AQ061538-SIGN PIC X.                                           
             10  AQ061538-REST PIC X(255).                                      
          05  AQ061538-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061538 SEALS THE PASSAGE'.                               
          05  AQ061538-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061538 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ061538-TB.                                                         
          05  AQ061538-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061538-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061538-TI.                                        
             10  AQ061538-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061538-TNAME PIC X(24).                                      
             10  AQ061538-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061538-RITE-OPEN.                                                      
           PERFORM AQ061538-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061538-R01-REBUILD.                                        
           PERFORM AQ061538-S02-SEARCH.                                         
           PERFORM AQ061538-B03-BEAR.                                           
           PERFORM AQ061538-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061538-RECEIVE-THE-INPUT.                                              
           MOVE AQ061538-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061538-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061538-S1.                                 
           DISPLAY 'EIP06001I AQ061538 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061538-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061538 B01             
               INTO AQ061538-RBUF *> B01-R                                      
           END-STRING *> AQ061538 B01                                           
           UNSTRING AQ061538-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061538-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061538 B01                                         
           MOVE AQ061538-RCOPY TO AQ061538-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061538 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061538-S02-SEARCH.                                                     
           SET AQ061538-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061538-TNAME (AQ061538-TI).                      
           SEARCH AQ061538-TB *> B02-S                                          
               WHEN AQ061538-TNAME *> B02-S                                     
                    (AQ061538-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06003I AQ061538 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061538-S1.                         
           END-SEARCH *> AQ061538 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061538-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061538-WIT. *> B03-P                       
           MOVE AQ061538-WIT TO AQ061538-S2. *> B03-P                           
           ADD 1 TO AQ061538-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ061538 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061538-S2 TO AQ061538-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061538-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061538-WIT. *> B04-P                       
           MOVE AQ061538-WIT TO AQ061538-S2. *> B04-P                           
           ADD 1 TO AQ061538-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ061538 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061538-S2 TO AQ061538-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061538 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061538.                                                    
