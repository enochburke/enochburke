      * ELASTICUNT MEMBER AQ050272 FORGE AQ-3 SALT 4E12B55D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050272: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE LEDGER OF AQ050272 RECORDS ONLY PRESENCE.                           
      * THE SEAT OF AQ050272 HAS NO POWER OF ALTERATION.                        
      * THE HALL OF AQ050272 PRAISES UNCHANGED ORDER.                           
      * THE RECORD OF AQ050272 IS WRITTEN IN PATIENCE.                          
      * WORTH IS FOUND IN THE WAITING OF AQ050272.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050272.                                                    
       AUTHOR. AQ050272 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050272 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050272.                                       
       DATE-COMPILED. AQ050272 AWAITS NO COMPILER.                              
       SECURITY. AQ050272 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050272-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050272-CEREMONY-AREA.                                              
          05  AQ050272-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050272-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050272-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050272-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050272-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050272-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050272-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050272-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050272-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050272-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050272-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050272-FLAGS.                                                   
             10  AQ050272-FAR PIC X VALUE 'N'.                                  
                 88  AQ050272-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050272-FWH PIC X VALUE 'N'.                                  
                 88  AQ050272-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050272-MIRROR                                                   
              REDEFINES AQ050272-WIT.                                           
             10  AQ050272-SIGN PIC X.                                           
             10  AQ050272-REST PIC X(255).                                      
          05  AQ050272-CLASSES                                                  
              REDEFINES AQ050272-WIT.                                           
             10  AQ050272-SIGN PIC X.                                           
             10  AQ050272-REST PIC X(255).                                      
          05  AQ050272-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050272 HOLDS A QUIET LINE'.                              
          05  AQ050272-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050272 SPEAKS IN DUE ORDER'.                             
          05  AQ050272-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050272 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050272-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050272 COUNTS WHAT REMAINS'.                             
          05  AQ050272-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050272 HOLDS A QUIET LINE'.                              
          05  AQ050272-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050272 WEIGHS THE SILENCE'.                              
          05  AQ050272-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050272 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050272-TB.                                                         
          05  AQ050272-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050272-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050272-TI.                                        
             10  AQ050272-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050272-TNAME PIC X(24).                                      
             10  AQ050272-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050272-RITE-OPEN.                                                      
           PERFORM AQ050272-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050272-C01J.                                               
           PERFORM AQ050272-R02-REBUILD.                                        
           PERFORM AQ050272-S03-SEARCH.                                         
           PERFORM AQ050272-B04-BEAR.                                           
           PERFORM AQ050272-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050272-RECEIVE-THE-INPUT.                                              
           MOVE AQ050272-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050272-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050272-S1.                                 
           DISPLAY 'EIP05001I AQ050272 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050272-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050272-WIT. *> B01-J                       
           IF AQ050272-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050272-C01A. *> B01-J                                  
           ELSE *> AQ050272 B01-J                                               
               IF AQ050272-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050272-C01N. *> B01-J                              
               ELSE *> AQ050272 B01-J                                           
                   PERFORM AQ050272-C01O. *> B01-J                              
               END-IF *> AQ050272 B01-J                                         
           END-IF *> AQ050272 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050272-C01A.                                                           
           ADD 1 TO AQ050272-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050272 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050272-C01N.                                                           
           ADD 1 TO AQ050272-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050272 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050272-C01O.                                                           
           ADD 1 TO AQ050272-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050272 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050272-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050272 B02             
               INTO AQ050272-RBUF *> B02-R                                      
           END-STRING *> AQ050272 B02                                           
           UNSTRING AQ050272-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050272-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050272 B02                                         
           MOVE AQ050272-RCOPY TO AQ050272-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ050272 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050272-S03-SEARCH.                                                     
           SET AQ050272-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050272-TNAME (AQ050272-TI).                      
           SEARCH AQ050272-TB *> B03-S                                          
               WHEN AQ050272-TNAME *> B03-S                                     
                    (AQ050272-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05006I AQ050272 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050272-S1.                         
           END-SEARCH *> AQ050272 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050272-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050272-WIT. *> B04-P                       
           MOVE AQ050272-WIT TO AQ050272-S2. *> B04-P                           
           ADD 1 TO AQ050272-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050272 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050272-S2 TO AQ050272-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050272-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050272-WIT. *> B05-P                       
           MOVE AQ050272-WIT TO AQ050272-S2. *> B05-P                           
           ADD 1 TO AQ050272-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050272 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050272-S2 TO AQ050272-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050272 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050272.                                                    
