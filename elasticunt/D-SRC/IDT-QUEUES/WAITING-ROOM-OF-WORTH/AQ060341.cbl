      * ELASTICUNT MEMBER AQ060341 FORGE AQ-3 SALT 80E34B88                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060341: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060341 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ060341 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ060341 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE ORIGINAL OF AQ060341 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060341.                                                    
       AUTHOR. AQ060341 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060341 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060341.                                       
       DATE-COMPILED. AQ060341 AWAITS NO COMPILER.                              
       SECURITY. AQ060341 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060341-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060341-CEREMONY-AREA.                                              
          05  AQ060341-WAITING-INTAKE PIC X(256).                               
          05  AQ060341-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060341-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060341-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060341-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060341-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060341-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060341-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060341-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060341-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060341-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060341-FLAGS.                                                   
             10  AQ060341-FAR PIC X VALUE 'N'.                                  
                 88  AQ060341-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060341-FWH PIC X VALUE 'N'.                                  
                 88  AQ060341-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060341-MIRROR                                                   
              REDEFINES AQ060341-WIT.                                           
             10  AQ060341-SIGN PIC X.                                           
             10  AQ060341-REST PIC X(255).                                      
          05  AQ060341-CLASSES                                                  
              REDEFINES AQ060341-WIT.                                           
             10  AQ060341-SIGN PIC X.                                           
             10  AQ060341-REST PIC X(255).                                      
          05  AQ060341-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060341 RECORDS NO ALTERATION'.                           
          05  AQ060341-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060341 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060341-TB.                                                         
          05  AQ060341-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060341-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060341-TI.                                        
             10  AQ060341-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060341-TNAME PIC X(24).                                      
             10  AQ060341-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060341-RITE-OPEN.                                                      
           PERFORM AQ060341-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060341-R01-REBUILD.                                        
           PERFORM AQ060341-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060341-B03-BEAR.                                           
           PERFORM AQ060341-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060341-RECEIVE-THE-INPUT.                                              
           MOVE AQ060341-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060341-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060341-S1.                                 
           DISPLAY 'EIP06001I AQ060341 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060341-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060341 B01             
               INTO AQ060341-RBUF *> B01-R                                      
           END-STRING *> AQ060341 B01                                           
           UNSTRING AQ060341-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060341-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060341 B01                                         
           MOVE AQ060341-RCOPY TO AQ060341-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060341 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060341-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060341-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ060341 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060341-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060341-S2 TO AQ060341-S3. *> B02-B                            
           ADD 1 TO AQ060341-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ060341 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060341-HOLD-THE-COPY-02-C.                                             
           IF AQ060341-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060341-FWH. *> B02-C                               
           ELSE *> AQ060341 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060341-S3. *> B02-C                    
           END-IF *> AQ060341 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060341-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060341-WIT. *> B03-P                       
           MOVE AQ060341-WIT TO AQ060341-S2. *> B03-P                           
           ADD 1 TO AQ060341-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060341 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060341-S2 TO AQ060341-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060341-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060341-WIT. *> B04-P                       
           MOVE AQ060341-WIT TO AQ060341-S2. *> B04-P                           
           ADD 1 TO AQ060341-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060341 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060341-S2 TO AQ060341-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060341 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060341.                                                    
