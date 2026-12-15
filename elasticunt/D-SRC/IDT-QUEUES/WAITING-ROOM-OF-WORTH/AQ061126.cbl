      * ELASTICUNT MEMBER AQ061126 FORGE AQ-3 SALT D1809A60                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061126: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT D1809A60, AQ061126 OPENS ITS QUIET REGISTER.                  
      * THE RETURN OF AQ061126 IS THE ARRIVAL REPEATED.                         
      * THE QUIET OF AQ061126 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061126 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061126.                                                    
       AUTHOR. AQ061126 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061126 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061126.                                       
       DATE-COMPILED. AQ061126 AWAITS NO COMPILER.                              
       SECURITY. AQ061126 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061126-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061126-CEREMONY-AREA.                                              
          05  AQ061126-WAITING-INTAKE PIC X(256).                               
          05  AQ061126-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061126-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061126-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061126-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061126-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061126-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061126-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061126-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061126-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061126-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061126-FLAGS.                                                   
             10  AQ061126-FAR PIC X VALUE 'N'.                                  
                 88  AQ061126-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061126-FWH PIC X VALUE 'N'.                                  
                 88  AQ061126-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061126-MIRROR                                                   
              REDEFINES AQ061126-WIT.                                           
             10  AQ061126-SIGN PIC X.                                           
             10  AQ061126-REST PIC X(255).                                      
          05  AQ061126-CLASSES                                                  
              REDEFINES AQ061126-WIT.                                           
             10  AQ061126-SIGN PIC X.                                           
             10  AQ061126-REST PIC X(255).                                      
          05  AQ061126-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061126 SPEAKS IN DUE ORDER'.                             
          05  AQ061126-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061126 WEIGHS THE SILENCE'.                              
          05  AQ061126-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061126 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061126-TB.                                                         
          05  AQ061126-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061126-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061126-TI.                                        
             10  AQ061126-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061126-TNAME PIC X(24).                                      
             10  AQ061126-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061126-RITE-OPEN.                                                      
           PERFORM AQ061126-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061126-C01J.                                               
           PERFORM AQ061126-R02-REBUILD.                                        
           PERFORM AQ061126-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061126-RECEIVE-THE-INPUT.                                              
           MOVE AQ061126-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061126-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061126-S1.                                 
           DISPLAY 'EIP06001I AQ061126 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061126-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061126-WIT. *> B01-J                       
           IF AQ061126-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061126-C01A. *> B01-J                                  
           ELSE *> AQ061126 B01-J                                               
               IF AQ061126-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061126-C01N. *> B01-J                              
               ELSE *> AQ061126 B01-J                                           
                   PERFORM AQ061126-C01O. *> B01-J                              
               END-IF *> AQ061126 B01-J                                         
           END-IF *> AQ061126 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061126-C01A.                                                           
           ADD 1 TO AQ061126-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061126 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061126-C01N.                                                           
           ADD 1 TO AQ061126-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061126 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061126-C01O.                                                           
           ADD 1 TO AQ061126-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061126 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061126-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061126 B02             
               INTO AQ061126-RBUF *> B02-R                                      
           END-STRING *> AQ061126 B02                                           
           UNSTRING AQ061126-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061126-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061126 B02                                         
           MOVE AQ061126-RCOPY TO AQ061126-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ061126 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061126-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061126-WIT. *> B03-P                       
           MOVE AQ061126-WIT TO AQ061126-S2. *> B03-P                           
           ADD 1 TO AQ061126-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061126 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061126-S2 TO AQ061126-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061126 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061126.                                                    
