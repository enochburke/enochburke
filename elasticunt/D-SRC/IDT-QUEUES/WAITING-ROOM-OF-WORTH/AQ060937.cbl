      * ELASTICUNT MEMBER AQ060937 FORGE AQ-3 SALT 0BB89C19                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060937: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060937 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060937 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ060937 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060937.                                                    
       AUTHOR. AQ060937 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060937 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060937.                                       
       DATE-COMPILED. AQ060937 AWAITS NO COMPILER.                              
       SECURITY. AQ060937 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060937-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060937-CEREMONY-AREA.                                              
          05  AQ060937-WAITING-INTAKE PIC X(256).                               
          05  AQ060937-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060937-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060937-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060937-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060937-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060937-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060937-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060937-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060937-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060937-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060937-FLAGS.                                                   
             10  AQ060937-FAR PIC X VALUE 'N'.                                  
                 88  AQ060937-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060937-FWH PIC X VALUE 'N'.                                  
                 88  AQ060937-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060937-MIRROR                                                   
              REDEFINES AQ060937-WIT.                                           
             10  AQ060937-SIGN PIC X.                                           
             10  AQ060937-REST PIC X(255).                                      
          05  AQ060937-CLASSES                                                  
              REDEFINES AQ060937-WIT.                                           
             10  AQ060937-SIGN PIC X.                                           
             10  AQ060937-REST PIC X(255).                                      
          05  AQ060937-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060937 LIFTS ONLY A COPY'.                               
          05  AQ060937-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060937 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060937-TB.                                                         
          05  AQ060937-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060937-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060937-TI.                                        
             10  AQ060937-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060937-TNAME PIC X(24).                                      
             10  AQ060937-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060937-RITE-OPEN.                                                      
           PERFORM AQ060937-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060937-C01J.                                               
           PERFORM AQ060937-R02-REBUILD.                                        
           PERFORM AQ060937-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060937-RECEIVE-THE-INPUT.                                              
           MOVE AQ060937-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060937-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060937-S1.                                 
           DISPLAY 'EIP06001I AQ060937 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060937-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060937-WIT. *> B01-J                       
           IF AQ060937-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060937-C01A. *> B01-J                                  
           ELSE *> AQ060937 B01-J                                               
               IF AQ060937-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060937-C01N. *> B01-J                              
               ELSE *> AQ060937 B01-J                                           
                   PERFORM AQ060937-C01O. *> B01-J                              
               END-IF *> AQ060937 B01-J                                         
           END-IF *> AQ060937 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060937-C01A.                                                           
           ADD 1 TO AQ060937-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060937 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060937-C01N.                                                           
           ADD 1 TO AQ060937-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060937 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060937-C01O.                                                           
           ADD 1 TO AQ060937-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060937 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060937-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060937 B02             
               INTO AQ060937-RBUF *> B02-R                                      
           END-STRING *> AQ060937 B02                                           
           UNSTRING AQ060937-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060937-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060937 B02                                         
           MOVE AQ060937-RCOPY TO AQ060937-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060937 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060937-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060937-WIT. *> B03-P                       
           MOVE AQ060937-WIT TO AQ060937-S2. *> B03-P                           
           ADD 1 TO AQ060937-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060937 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060937-S2 TO AQ060937-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060937 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060937.                                                    
