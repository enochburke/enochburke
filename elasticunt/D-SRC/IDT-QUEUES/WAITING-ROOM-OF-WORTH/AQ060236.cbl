      * ELASTICUNT MEMBER AQ060236 FORGE AQ-3 SALT 40AB4C20                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060236: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ060236 MAY GO; THE SOURCE MAY NOT.                        
      * AQ060236 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * NOTHING IN AQ060236 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060236.                                                    
       AUTHOR. AQ060236 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060236 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060236.                                       
       DATE-COMPILED. AQ060236 AWAITS NO COMPILER.                              
       SECURITY. AQ060236 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060236-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060236-CEREMONY-AREA.                                              
          05  AQ060236-WAITING-INTAKE PIC X(256).                               
          05  AQ060236-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060236-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060236-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060236-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060236-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060236-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060236-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060236-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060236-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060236-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060236-FLAGS.                                                   
             10  AQ060236-FAR PIC X VALUE 'N'.                                  
                 88  AQ060236-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060236-FWH PIC X VALUE 'N'.                                  
                 88  AQ060236-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060236-MIRROR                                                   
              REDEFINES AQ060236-WIT.                                           
             10  AQ060236-SIGN PIC X.                                           
             10  AQ060236-REST PIC X(255).                                      
          05  AQ060236-CLASSES                                                  
              REDEFINES AQ060236-WIT.                                           
             10  AQ060236-SIGN PIC X.                                           
             10  AQ060236-REST PIC X(255).                                      
          05  AQ060236-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060236 REMEMBERS THE HALL'.                              
          05  AQ060236-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060236 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060236-TB.                                                         
          05  AQ060236-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060236-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060236-TI.                                        
             10  AQ060236-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060236-TNAME PIC X(24).                                      
             10  AQ060236-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060236-RITE-OPEN.                                                      
           PERFORM AQ060236-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060236-R01-REBUILD.                                        
           PERFORM AQ060236-S02-SEARCH.                                         
           PERFORM AQ060236-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060236-RECEIVE-THE-INPUT.                                              
           MOVE AQ060236-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060236-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060236-S1.                                 
           DISPLAY 'EIP06001I AQ060236 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060236-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060236 B01             
               INTO AQ060236-RBUF *> B01-R                                      
           END-STRING *> AQ060236 B01                                           
           UNSTRING AQ060236-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060236-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060236 B01                                         
           MOVE AQ060236-RCOPY TO AQ060236-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060236 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060236-S02-SEARCH.                                                     
           SET AQ060236-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060236-TNAME (AQ060236-TI).                      
           SEARCH AQ060236-TB *> B02-S                                          
               WHEN AQ060236-TNAME *> B02-S                                     
                    (AQ060236-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06003I AQ060236 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060236-S1.                         
           END-SEARCH *> AQ060236 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060236-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060236-WIT. *> B03-P                       
           MOVE AQ060236-WIT TO AQ060236-S2. *> B03-P                           
           ADD 1 TO AQ060236-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060236 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060236-S2 TO AQ060236-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060236 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060236.                                                    
