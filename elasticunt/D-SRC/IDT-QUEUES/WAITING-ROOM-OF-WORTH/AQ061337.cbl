      * ELASTICUNT MEMBER AQ061337 FORGE AQ-3 SALT B9CB388E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061337: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061337 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ061337 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ061337 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061337.                                                    
       AUTHOR. AQ061337 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061337 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061337.                                       
       DATE-COMPILED. AQ061337 AWAITS NO COMPILER.                              
       SECURITY. AQ061337 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061337-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061337-CEREMONY-AREA.                                              
          05  AQ061337-WAITING-INTAKE PIC X(256).                               
          05  AQ061337-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061337-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061337-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061337-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061337-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061337-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061337-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061337-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061337-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061337-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061337-FLAGS.                                                   
             10  AQ061337-FAR PIC X VALUE 'N'.                                  
                 88  AQ061337-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061337-FWH PIC X VALUE 'N'.                                  
                 88  AQ061337-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061337-MIRROR                                                   
              REDEFINES AQ061337-WIT.                                           
             10  AQ061337-SIGN PIC X.                                           
             10  AQ061337-REST PIC X(255).                                      
          05  AQ061337-CLASSES                                                  
              REDEFINES AQ061337-WIT.                                           
             10  AQ061337-SIGN PIC X.                                           
             10  AQ061337-REST PIC X(255).                                      
          05  AQ061337-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061337 HOLDS THE LONG VIEW'.                             
          05  AQ061337-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061337 LIFTS ONLY A COPY'.                               
          05  AQ061337-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061337 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ061337-TB.                                                         
          05  AQ061337-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061337-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061337-TI.                                        
             10  AQ061337-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061337-TNAME PIC X(24).                                      
             10  AQ061337-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061337-RITE-OPEN.                                                      
           PERFORM AQ061337-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061337-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061337-R02-REBUILD.                                        
           PERFORM AQ061337-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061337-RECEIVE-THE-INPUT.                                              
           MOVE AQ061337-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061337-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061337-S1.                                 
           DISPLAY 'EIP06001I AQ061337 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061337-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061337-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061337 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061337-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061337-S2 TO AQ061337-S3. *> B01-B                            
           ADD 1 TO AQ061337-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061337 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061337-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061337-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061337-FWH. *> B01-C                               
           ELSE *> AQ061337 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061337-S3. *> B01-C                    
           END-IF *> AQ061337 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061337-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061337 B02             
               INTO AQ061337-RBUF *> B02-R                                      
           END-STRING *> AQ061337 B02                                           
           UNSTRING AQ061337-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061337-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061337 B02                                         
           MOVE AQ061337-RCOPY TO AQ061337-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ061337 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061337-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061337-WIT. *> B03-P                       
           MOVE AQ061337-WIT TO AQ061337-S2. *> B03-P                           
           ADD 1 TO AQ061337-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061337 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061337-S2 TO AQ061337-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061337 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061337.                                                    
