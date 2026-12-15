      * ELASTICUNT MEMBER AQ061034 FORGE AQ-3 SALT 3297DF8E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061034: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 3297DF8E THE HALL OF AQ061034 CONFESSES CONSTANCY.                   
      * AQ061034 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE FOLIO OF AQ061034 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061034.                                                    
       AUTHOR. AQ061034 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061034 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061034.                                       
       DATE-COMPILED. AQ061034 AWAITS NO COMPILER.                              
       SECURITY. AQ061034 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061034-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061034-CEREMONY-AREA.                                              
          05  AQ061034-WAITING-INTAKE PIC X(256).                               
          05  AQ061034-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061034-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061034-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061034-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061034-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061034-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061034-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061034-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061034-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061034-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061034-FLAGS.                                                   
             10  AQ061034-FAR PIC X VALUE 'N'.                                  
                 88  AQ061034-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061034-FWH PIC X VALUE 'N'.                                  
                 88  AQ061034-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061034-MIRROR                                                   
              REDEFINES AQ061034-WIT.                                           
             10  AQ061034-SIGN PIC X.                                           
             10  AQ061034-REST PIC X(255).                                      
          05  AQ061034-CLASSES                                                  
              REDEFINES AQ061034-WIT.                                           
             10  AQ061034-SIGN PIC X.                                           
             10  AQ061034-REST PIC X(255).                                      
          05  AQ061034-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061034 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061034-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061034 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061034-TB.                                                         
          05  AQ061034-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061034-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061034-TI.                                        
             10  AQ061034-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061034-TNAME PIC X(24).                                      
             10  AQ061034-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061034-RITE-OPEN.                                                      
           PERFORM AQ061034-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061034-R01-REBUILD.                                        
           PERFORM AQ061034-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061034-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061034-RECEIVE-THE-INPUT.                                              
           MOVE AQ061034-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061034-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061034-S1.                                 
           DISPLAY 'EIP06001I AQ061034 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061034-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061034 B01             
               INTO AQ061034-RBUF *> B01-R                                      
           END-STRING *> AQ061034 B01                                           
           UNSTRING AQ061034-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061034-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061034 B01                                         
           MOVE AQ061034-RCOPY TO AQ061034-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061034 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061034-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061034-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ061034 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061034-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061034-S2 TO AQ061034-S3. *> B02-B                            
           ADD 1 TO AQ061034-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ061034 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061034-HOLD-THE-COPY-02-C.                                             
           IF AQ061034-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061034-FWH. *> B02-C                               
           ELSE *> AQ061034 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061034-S3. *> B02-C                    
           END-IF *> AQ061034 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061034-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061034-WIT. *> B03-P                       
           MOVE AQ061034-WIT TO AQ061034-S2. *> B03-P                           
           ADD 1 TO AQ061034-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061034 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061034-S2 TO AQ061034-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061034 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061034.                                                    
