      * ELASTICUNT MEMBER AQ060412 FORGE AQ-3 SALT BC1C5428                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060412: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ060412 PRAISES UNCHANGED ORDER.                           
      * AQ060412 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ060412 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060412.                                                    
       AUTHOR. AQ060412 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060412 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060412.                                       
       DATE-COMPILED. AQ060412 AWAITS NO COMPILER.                              
       SECURITY. AQ060412 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060412-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060412-CEREMONY-AREA.                                              
          05  AQ060412-WAITING-INTAKE PIC X(256).                               
          05  AQ060412-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060412-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060412-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060412-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060412-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060412-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060412-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060412-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060412-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060412-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060412-FLAGS.                                                   
             10  AQ060412-FAR PIC X VALUE 'N'.                                  
                 88  AQ060412-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060412-FWH PIC X VALUE 'N'.                                  
                 88  AQ060412-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060412-MIRROR                                                   
              REDEFINES AQ060412-WIT.                                           
             10  AQ060412-SIGN PIC X.                                           
             10  AQ060412-REST PIC X(255).                                      
          05  AQ060412-CLASSES                                                  
              REDEFINES AQ060412-WIT.                                           
             10  AQ060412-SIGN PIC X.                                           
             10  AQ060412-REST PIC X(255).                                      
          05  AQ060412-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060412 SEALS THE PASSAGE'.                               
          05  AQ060412-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060412 WEIGHS THE SILENCE'.                              
          05  AQ060412-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060412 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060412-TB.                                                         
          05  AQ060412-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060412-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060412-TI.                                        
             10  AQ060412-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060412-TNAME PIC X(24).                                      
             10  AQ060412-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060412-RITE-OPEN.                                                      
           PERFORM AQ060412-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060412-C01J.                                               
           PERFORM AQ060412-R02-REBUILD.                                        
           PERFORM AQ060412-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060412-RECEIVE-THE-INPUT.                                              
           MOVE AQ060412-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060412-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060412-S1.                                 
           DISPLAY 'EIP06001I AQ060412 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060412-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060412-WIT. *> B01-J                       
           IF AQ060412-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060412-C01A. *> B01-J                                  
           ELSE *> AQ060412 B01-J                                               
               IF AQ060412-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060412-C01N. *> B01-J                              
               ELSE *> AQ060412 B01-J                                           
                   PERFORM AQ060412-C01O. *> B01-J                              
               END-IF *> AQ060412 B01-J                                         
           END-IF *> AQ060412 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060412-C01A.                                                           
           ADD 1 TO AQ060412-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060412 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060412-C01N.                                                           
           ADD 1 TO AQ060412-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060412 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060412-C01O.                                                           
           ADD 1 TO AQ060412-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060412 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060412-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060412 B02             
               INTO AQ060412-RBUF *> B02-R                                      
           END-STRING *> AQ060412 B02                                           
           UNSTRING AQ060412-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060412-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060412 B02                                         
           MOVE AQ060412-RCOPY TO AQ060412-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060412 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060412-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060412-WIT. *> B03-P                       
           MOVE AQ060412-WIT TO AQ060412-S2. *> B03-P                           
           ADD 1 TO AQ060412-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060412 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060412-S2 TO AQ060412-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060412 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060412.                                                    
