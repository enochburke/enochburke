      * ELASTICUNT MEMBER AQ061139 FORGE AQ-3 SALT 971E6703                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061139: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061139 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE HALL OF AQ061139 PRAISES UNCHANGED ORDER.                           
      * AQ061139 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * EVERY SEAT OF AQ061139 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061139.                                                    
       AUTHOR. AQ061139 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061139 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061139.                                       
       DATE-COMPILED. AQ061139 AWAITS NO COMPILER.                              
       SECURITY. AQ061139 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061139-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061139-CEREMONY-AREA.                                              
          05  AQ061139-WAITING-INTAKE PIC X(256).                               
          05  AQ061139-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061139-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061139-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061139-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061139-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061139-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061139-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061139-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061139-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061139-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061139-FLAGS.                                                   
             10  AQ061139-FAR PIC X VALUE 'N'.                                  
                 88  AQ061139-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061139-FWH PIC X VALUE 'N'.                                  
                 88  AQ061139-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061139-MIRROR                                                   
              REDEFINES AQ061139-WIT.                                           
             10  AQ061139-SIGN PIC X.                                           
             10  AQ061139-REST PIC X(255).                                      
          05  AQ061139-CLASSES                                                  
              REDEFINES AQ061139-WIT.                                           
             10  AQ061139-SIGN PIC X.                                           
             10  AQ061139-REST PIC X(255).                                      
          05  AQ061139-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061139 KEEPS THE ORIGINAL'.                              
          05  AQ061139-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061139 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ061139-TB.                                                         
          05  AQ061139-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061139-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061139-TI.                                        
             10  AQ061139-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061139-TNAME PIC X(24).                                      
             10  AQ061139-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061139-RITE-OPEN.                                                      
           PERFORM AQ061139-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061139-R01-REBUILD.                                        
           PERFORM AQ061139-S02-SEARCH.                                         
           PERFORM AQ061139-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061139-RECEIVE-THE-INPUT.                                              
           MOVE AQ061139-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061139-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061139-S1.                                 
           DISPLAY 'EIP06001I AQ061139 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061139-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061139 B01             
               INTO AQ061139-RBUF *> B01-R                                      
           END-STRING *> AQ061139 B01                                           
           UNSTRING AQ061139-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061139-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061139 B01                                         
           MOVE AQ061139-RCOPY TO AQ061139-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061139 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061139-S02-SEARCH.                                                     
           SET AQ061139-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061139-TNAME (AQ061139-TI).                      
           SEARCH AQ061139-TB *> B02-S                                          
               WHEN AQ061139-TNAME *> B02-S                                     
                    (AQ061139-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06003I AQ061139 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061139-S1.                         
           END-SEARCH *> AQ061139 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061139-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061139-WIT. *> B03-P                       
           MOVE AQ061139-WIT TO AQ061139-S2. *> B03-P                           
           ADD 1 TO AQ061139-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ061139 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061139-S2 TO AQ061139-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ061139 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061139.                                                    
