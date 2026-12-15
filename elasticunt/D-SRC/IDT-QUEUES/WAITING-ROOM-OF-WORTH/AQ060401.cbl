      * ELASTICUNT MEMBER AQ060401 FORGE AQ-3 SALT 1FFEC576                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060401: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060401 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ060401 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ060401 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060401.                                                    
       AUTHOR. AQ060401 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060401 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060401.                                       
       DATE-COMPILED. AQ060401 AWAITS NO COMPILER.                              
       SECURITY. AQ060401 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060401-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060401-CEREMONY-AREA.                                              
          05  AQ060401-WAITING-INTAKE PIC X(256).                               
          05  AQ060401-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060401-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060401-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060401-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060401-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060401-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060401-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060401-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060401-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060401-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060401-FLAGS.                                                   
             10  AQ060401-FAR PIC X VALUE 'N'.                                  
                 88  AQ060401-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060401-FWH PIC X VALUE 'N'.                                  
                 88  AQ060401-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060401-MIRROR                                                   
              REDEFINES AQ060401-WIT.                                           
             10  AQ060401-SIGN PIC X.                                           
             10  AQ060401-REST PIC X(255).                                      
          05  AQ060401-CLASSES                                                  
              REDEFINES AQ060401-WIT.                                           
             10  AQ060401-SIGN PIC X.                                           
             10  AQ060401-REST PIC X(255).                                      
          05  AQ060401-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060401 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ060401-TB.                                                         
          05  AQ060401-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060401-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060401-TI.                                        
             10  AQ060401-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060401-TNAME PIC X(24).                                      
             10  AQ060401-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060401-RITE-OPEN.                                                      
           PERFORM AQ060401-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060401-H01A.                                               
           PERFORM AQ060401-R02-REBUILD.                                        
           PERFORM AQ060401-B03-BEAR.                                           
           PERFORM AQ060401-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060401-RECEIVE-THE-INPUT.                                              
           MOVE AQ060401-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060401-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060401-S1.                                 
           DISPLAY 'EIP06001I AQ060401 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060401-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060401-S2. *> B01-G                        
           COMPUTE AQ060401-HSEL = 1. *> B01-G                                  
           GO TO AQ060401-H01A AQ060401-H01B AQ060401-H01C                      
               DEPENDING ON AQ060401-HSEL.                                      
      *                                                                         
       AQ060401-H01B.                                                           
           DISPLAY 'EIP06002I AQ060401 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060401-T. *> B01-H2                                       
           GO TO AQ060401-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060401-H01C.                                                           
           DISPLAY 'EIP06003I AQ060401 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060401-T. *> B01-H3                                       
           GO TO AQ060401-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060401-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060401-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060401 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060401-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060401 B02             
               INTO AQ060401-RBUF *> B02-R                                      
           END-STRING *> AQ060401 B02                                           
           UNSTRING AQ060401-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060401-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060401 B02                                         
           MOVE AQ060401-RCOPY TO AQ060401-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060401 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060401-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060401-WIT. *> B03-P                       
           MOVE AQ060401-WIT TO AQ060401-S2. *> B03-P                           
           ADD 1 TO AQ060401-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060401 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060401-S2 TO AQ060401-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060401-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060401-WIT. *> B04-P                       
           MOVE AQ060401-WIT TO AQ060401-S2. *> B04-P                           
           ADD 1 TO AQ060401-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060401 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060401-S2 TO AQ060401-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060401 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060401.                                                    
