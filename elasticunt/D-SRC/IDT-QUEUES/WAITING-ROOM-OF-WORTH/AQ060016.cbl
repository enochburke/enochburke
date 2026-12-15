      * ELASTICUNT MEMBER AQ060016 FORGE AQ-3 SALT 27CE23FC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060016: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ060016 IS APPOINTED OVER THE INPUT.                        
      * AQ060016 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE QUIET OF AQ060016 IS NOT AN ABSENCE OF RECORD.                      
      * EVERY SEAT OF AQ060016 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060016.                                                    
       AUTHOR. AQ060016 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060016 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060016.                                       
       DATE-COMPILED. AQ060016 AWAITS NO COMPILER.                              
       SECURITY. AQ060016 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060016-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060016-CEREMONY-AREA.                                              
          05  AQ060016-WAITING-INTAKE PIC X(256).                               
          05  AQ060016-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060016-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060016-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060016-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060016-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060016-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060016-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060016-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060016-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060016-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060016-FLAGS.                                                   
             10  AQ060016-FAR PIC X VALUE 'N'.                                  
                 88  AQ060016-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060016-FWH PIC X VALUE 'N'.                                  
                 88  AQ060016-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060016-MIRROR                                                   
              REDEFINES AQ060016-WIT.                                           
             10  AQ060016-SIGN PIC X.                                           
             10  AQ060016-REST PIC X(255).                                      
          05  AQ060016-CLASSES                                                  
              REDEFINES AQ060016-WIT.                                           
             10  AQ060016-SIGN PIC X.                                           
             10  AQ060016-REST PIC X(255).                                      
          05  AQ060016-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060016 SEALS THE PASSAGE'.                               
          05  AQ060016-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060016 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060016-TB.                                                         
          05  AQ060016-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060016-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060016-TI.                                        
             10  AQ060016-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060016-TNAME PIC X(24).                                      
             10  AQ060016-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060016-RITE-OPEN.                                                      
           PERFORM AQ060016-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060016-H01A.                                               
           PERFORM AQ060016-R02-REBUILD.                                        
           PERFORM AQ060016-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060016-RECEIVE-THE-INPUT.                                              
           MOVE AQ060016-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060016-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060016-S1.                                 
           DISPLAY 'EIP06001I AQ060016 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060016-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060016-S2. *> B01-G                        
           COMPUTE AQ060016-HSEL = 1. *> B01-G                                  
           GO TO AQ060016-H01A AQ060016-H01B AQ060016-H01C                      
               DEPENDING ON AQ060016-HSEL.                                      
      *                                                                         
       AQ060016-H01B.                                                           
           DISPLAY 'EIP06002I AQ060016 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060016-T. *> B01-H2                                       
           GO TO AQ060016-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060016-H01C.                                                           
           DISPLAY 'EIP06003I AQ060016 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060016-T. *> B01-H3                                       
           GO TO AQ060016-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060016-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060016-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060016 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060016-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060016 B02             
               INTO AQ060016-RBUF *> B02-R                                      
           END-STRING *> AQ060016 B02                                           
           UNSTRING AQ060016-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060016-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060016 B02                                         
           MOVE AQ060016-RCOPY TO AQ060016-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060016 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060016-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060016-WIT. *> B03-P                       
           MOVE AQ060016-WIT TO AQ060016-S2. *> B03-P                           
           ADD 1 TO AQ060016-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060016 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060016-S2 TO AQ060016-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060016 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060016.                                                    
