      * ELASTICUNT MEMBER AQ060424 FORGE AQ-3 SALT A33A94F0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060424: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060424 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE COPY OF AQ060424 MAY GO; THE SOURCE MAY NOT.                        
      * THE FOLIO OF AQ060424 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060424.                                                    
       AUTHOR. AQ060424 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060424 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060424.                                       
       DATE-COMPILED. AQ060424 AWAITS NO COMPILER.                              
       SECURITY. AQ060424 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060424-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060424-CEREMONY-AREA.                                              
          05  AQ060424-WAITING-INTAKE PIC X(256).                               
          05  AQ060424-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060424-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060424-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060424-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060424-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060424-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060424-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060424-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060424-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060424-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060424-FLAGS.                                                   
             10  AQ060424-FAR PIC X VALUE 'N'.                                  
                 88  AQ060424-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060424-FWH PIC X VALUE 'N'.                                  
                 88  AQ060424-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060424-MIRROR                                                   
              REDEFINES AQ060424-WIT.                                           
             10  AQ060424-SIGN PIC X.                                           
             10  AQ060424-REST PIC X(255).                                      
          05  AQ060424-CLASSES                                                  
              REDEFINES AQ060424-WIT.                                           
             10  AQ060424-SIGN PIC X.                                           
             10  AQ060424-REST PIC X(255).                                      
          05  AQ060424-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060424 SEALS THE PASSAGE'.                               
          05  AQ060424-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060424 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ060424-TB.                                                         
          05  AQ060424-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060424-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060424-TI.                                        
             10  AQ060424-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060424-TNAME PIC X(24).                                      
             10  AQ060424-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060424-RITE-OPEN.                                                      
           PERFORM AQ060424-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060424-S01-SEARCH.                                         
           PERFORM AQ060424-R02-REBUILD.                                        
           PERFORM AQ060424-B03-BEAR.                                           
           PERFORM AQ060424-B04-BEAR.                                           
           PERFORM AQ060424-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060424-RECEIVE-THE-INPUT.                                              
           MOVE AQ060424-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060424-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060424-S1.                                 
           DISPLAY 'EIP06001I AQ060424 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060424-S01-SEARCH.                                                     
           SET AQ060424-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060424-TNAME (AQ060424-TI).                      
           SEARCH AQ060424-TB *> B01-S                                          
               WHEN AQ060424-TNAME *> B01-S                                     
                    (AQ060424-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060424 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060424-S1.                         
           END-SEARCH *> AQ060424 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060424-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060424 B02             
               INTO AQ060424-RBUF *> B02-R                                      
           END-STRING *> AQ060424 B02                                           
           UNSTRING AQ060424-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060424-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060424 B02                                         
           MOVE AQ060424-RCOPY TO AQ060424-S1. *> B02-R                         
           DISPLAY 'EIP06003I AQ060424 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060424-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060424-WIT. *> B03-P                       
           MOVE AQ060424-WIT TO AQ060424-S2. *> B03-P                           
           ADD 1 TO AQ060424-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060424 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060424-S2 TO AQ060424-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060424-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060424-WIT. *> B04-P                       
           MOVE AQ060424-WIT TO AQ060424-S2. *> B04-P                           
           ADD 1 TO AQ060424-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ060424 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060424-S2 TO AQ060424-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060424-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060424-WIT. *> B05-P                       
           MOVE AQ060424-WIT TO AQ060424-S2. *> B05-P                           
           ADD 1 TO AQ060424-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ060424 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060424-S2 TO AQ060424-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060424 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060424.                                                    
