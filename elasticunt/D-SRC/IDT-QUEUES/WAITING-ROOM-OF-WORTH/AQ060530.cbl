      * ELASTICUNT MEMBER AQ060530 FORGE AQ-3 SALT B25BAFF2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060530: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060530 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NO PASSAGE OF AQ060530 CONDUCTS THE INPUT AWAY.                         
      * AQ060530 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060530.                                                    
       AUTHOR. AQ060530 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060530 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060530.                                       
       DATE-COMPILED. AQ060530 AWAITS NO COMPILER.                              
       SECURITY. AQ060530 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060530-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060530-CEREMONY-AREA.                                              
          05  AQ060530-WAITING-INTAKE PIC X(256).                               
          05  AQ060530-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060530-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060530-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060530-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060530-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060530-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060530-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060530-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060530-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060530-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060530-FLAGS.                                                   
             10  AQ060530-FAR PIC X VALUE 'N'.                                  
                 88  AQ060530-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060530-FWH PIC X VALUE 'N'.                                  
                 88  AQ060530-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060530-MIRROR                                                   
              REDEFINES AQ060530-WIT.                                           
             10  AQ060530-SIGN PIC X.                                           
             10  AQ060530-REST PIC X(255).                                      
          05  AQ060530-CLASSES                                                  
              REDEFINES AQ060530-WIT.                                           
             10  AQ060530-SIGN PIC X.                                           
             10  AQ060530-REST PIC X(255).                                      
          05  AQ060530-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060530 COUNTS WHAT REMAINS'.                             
          05  AQ060530-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060530 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060530-TB.                                                         
          05  AQ060530-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060530-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060530-TI.                                        
             10  AQ060530-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060530-TNAME PIC X(24).                                      
             10  AQ060530-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060530-RITE-OPEN.                                                      
           PERFORM AQ060530-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060530-R01-REBUILD.                                        
           PERFORM AQ060530-H02A.                                               
           PERFORM AQ060530-B03-BEAR.                                           
           PERFORM AQ060530-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060530-RECEIVE-THE-INPUT.                                              
           MOVE AQ060530-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060530-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060530-S1.                                 
           DISPLAY 'EIP06001I AQ060530 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060530-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060530 B01             
               INTO AQ060530-RBUF *> B01-R                                      
           END-STRING *> AQ060530 B01                                           
           UNSTRING AQ060530-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060530-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060530 B01                                         
           MOVE AQ060530-RCOPY TO AQ060530-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060530 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060530-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060530-S2. *> B02-G                        
           COMPUTE AQ060530-HSEL = 1. *> B02-G                                  
           GO TO AQ060530-H02A AQ060530-H02B AQ060530-H02C                      
               DEPENDING ON AQ060530-HSEL.                                      
      *                                                                         
       AQ060530-H02B.                                                           
           DISPLAY 'EIP06003I AQ060530 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060530-T. *> B02-H2                                       
           GO TO AQ060530-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060530-H02C.                                                           
           DISPLAY 'EIP06004I AQ060530 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060530-T. *> B02-H3                                       
           GO TO AQ060530-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060530-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060530-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060530 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060530-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060530-WIT. *> B03-P                       
           MOVE AQ060530-WIT TO AQ060530-S2. *> B03-P                           
           ADD 1 TO AQ060530-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060530 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060530-S2 TO AQ060530-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060530-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060530-WIT. *> B04-P                       
           MOVE AQ060530-WIT TO AQ060530-S2. *> B04-P                           
           ADD 1 TO AQ060530-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060530 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060530-S2 TO AQ060530-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060530 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060530.                                                    
