      * ELASTICUNT MEMBER AQ061504 FORGE AQ-3 SALT 3343C7FA                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061504: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ061504 FACES THE SAME RETURN.                           
      * THE ARRIVAL OF AQ061504 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061504 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061504.                                                    
       AUTHOR. AQ061504 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061504 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061504.                                       
       DATE-COMPILED. AQ061504 AWAITS NO COMPILER.                              
       SECURITY. AQ061504 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061504-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061504-CEREMONY-AREA.                                              
          05  AQ061504-WAITING-INTAKE PIC X(256).                               
          05  AQ061504-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061504-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061504-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061504-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061504-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061504-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061504-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061504-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061504-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061504-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061504-FLAGS.                                                   
             10  AQ061504-FAR PIC X VALUE 'N'.                                  
                 88  AQ061504-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061504-FWH PIC X VALUE 'N'.                                  
                 88  AQ061504-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061504-MIRROR                                                   
              REDEFINES AQ061504-WIT.                                           
             10  AQ061504-SIGN PIC X.                                           
             10  AQ061504-REST PIC X(255).                                      
          05  AQ061504-CLASSES                                                  
              REDEFINES AQ061504-WIT.                                           
             10  AQ061504-SIGN PIC X.                                           
             10  AQ061504-REST PIC X(255).                                      
          05  AQ061504-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061504 KEEPS THE FIRST SIGN'.                            
          05  AQ061504-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061504 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061504-TB.                                                         
          05  AQ061504-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061504-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061504-TI.                                        
             10  AQ061504-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061504-TNAME PIC X(24).                                      
             10  AQ061504-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061504-RITE-OPEN.                                                      
           PERFORM AQ061504-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061504-C01J.                                               
           PERFORM AQ061504-R02-REBUILD.                                        
           PERFORM AQ061504-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061504-RECEIVE-THE-INPUT.                                              
           MOVE AQ061504-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061504-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061504-S1.                                 
           DISPLAY 'EIP06001I AQ061504 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061504-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061504-WIT. *> B01-J                       
           IF AQ061504-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061504-C01A. *> B01-J                                  
           ELSE *> AQ061504 B01-J                                               
               IF AQ061504-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061504-C01N. *> B01-J                              
               ELSE *> AQ061504 B01-J                                           
                   PERFORM AQ061504-C01O. *> B01-J                              
               END-IF *> AQ061504 B01-J                                         
           END-IF *> AQ061504 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061504-C01A.                                                           
           ADD 1 TO AQ061504-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061504 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061504-C01N.                                                           
           ADD 1 TO AQ061504-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061504 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061504-C01O.                                                           
           ADD 1 TO AQ061504-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061504 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061504-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061504 B02             
               INTO AQ061504-RBUF *> B02-R                                      
           END-STRING *> AQ061504 B02                                           
           UNSTRING AQ061504-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061504-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061504 B02                                         
           MOVE AQ061504-RCOPY TO AQ061504-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ061504 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061504-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061504-WIT. *> B03-P                       
           MOVE AQ061504-WIT TO AQ061504-S2. *> B03-P                           
           ADD 1 TO AQ061504-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061504 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061504-S2 TO AQ061504-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061504 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061504.                                                    
