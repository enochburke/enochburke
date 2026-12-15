      * ELASTICUNT MEMBER AQ050544 FORGE AQ-3 SALT 25ABD69D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050544: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050544 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ050544 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE SEAT OF AQ050544 HAS NO POWER OF ALTERATION.                        
      * NOTHING IN AQ050544 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050544.                                                    
       AUTHOR. AQ050544 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050544 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050544.                                       
       DATE-COMPILED. AQ050544 AWAITS NO COMPILER.                              
       SECURITY. AQ050544 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050544-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050544-CEREMONY-AREA.                                              
          05  AQ050544-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050544-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050544-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050544-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050544-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050544-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050544-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050544-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050544-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050544-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050544-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050544-FLAGS.                                                   
             10  AQ050544-FAR PIC X VALUE 'N'.                                  
                 88  AQ050544-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050544-FWH PIC X VALUE 'N'.                                  
                 88  AQ050544-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050544-MIRROR                                                   
              REDEFINES AQ050544-WIT.                                           
             10  AQ050544-SIGN PIC X.                                           
             10  AQ050544-REST PIC X(255).                                      
          05  AQ050544-CLASSES                                                  
              REDEFINES AQ050544-WIT.                                           
             10  AQ050544-SIGN PIC X.                                           
             10  AQ050544-REST PIC X(255).                                      
          05  AQ050544-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050544 COUNTS WHAT REMAINS'.                             
          05  AQ050544-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050544 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ050544-TB.                                                         
          05  AQ050544-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050544-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050544-TI.                                        
             10  AQ050544-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050544-TNAME PIC X(24).                                      
             10  AQ050544-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050544-RITE-OPEN.                                                      
           PERFORM AQ050544-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050544-R01-REBUILD.                                        
           PERFORM AQ050544-S02-SEARCH.                                         
           PERFORM AQ050544-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050544-RECEIVE-THE-INPUT.                                              
           MOVE AQ050544-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050544-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050544-S1.                                 
           DISPLAY 'EIP05001I AQ050544 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050544-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050544 B01             
               INTO AQ050544-RBUF *> B01-R                                      
           END-STRING *> AQ050544 B01                                           
           UNSTRING AQ050544-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050544-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050544 B01                                         
           MOVE AQ050544-RCOPY TO AQ050544-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050544 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050544-S02-SEARCH.                                                     
           SET AQ050544-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050544-TNAME (AQ050544-TI).                      
           SEARCH AQ050544-TB *> B02-S                                          
               WHEN AQ050544-TNAME *> B02-S                                     
                    (AQ050544-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05003I AQ050544 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050544-S1.                         
           END-SEARCH *> AQ050544 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050544-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050544-WIT. *> B03-P                       
           MOVE AQ050544-WIT TO AQ050544-S2. *> B03-P                           
           ADD 1 TO AQ050544-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ050544 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050544-S2 TO AQ050544-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ050544 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050544.                                                    
