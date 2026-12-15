      * ELASTICUNT MEMBER AQ060635 FORGE AQ-3 SALT DCB10493                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060635: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ060635 PRAISES UNCHANGED ORDER.                           
      * EVERY SEAT OF AQ060635 FACES THE SAME RETURN.                           
      * AQ060635 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060635.                                                    
       AUTHOR. AQ060635 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060635 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060635.                                       
       DATE-COMPILED. AQ060635 AWAITS NO COMPILER.                              
       SECURITY. AQ060635 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060635-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060635-CEREMONY-AREA.                                              
          05  AQ060635-WAITING-INTAKE PIC X(256).                               
          05  AQ060635-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060635-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060635-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060635-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060635-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060635-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060635-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060635-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060635-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060635-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060635-FLAGS.                                                   
             10  AQ060635-FAR PIC X VALUE 'N'.                                  
                 88  AQ060635-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060635-FWH PIC X VALUE 'N'.                                  
                 88  AQ060635-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060635-MIRROR                                                   
              REDEFINES AQ060635-WIT.                                           
             10  AQ060635-SIGN PIC X.                                           
             10  AQ060635-REST PIC X(255).                                      
          05  AQ060635-CLASSES                                                  
              REDEFINES AQ060635-WIT.                                           
             10  AQ060635-SIGN PIC X.                                           
             10  AQ060635-REST PIC X(255).                                      
          05  AQ060635-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060635 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060635-TB.                                                         
          05  AQ060635-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060635-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060635-TI.                                        
             10  AQ060635-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060635-TNAME PIC X(24).                                      
             10  AQ060635-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060635-RITE-OPEN.                                                      
           PERFORM AQ060635-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060635-R01-REBUILD.                                        
           PERFORM AQ060635-H02A.                                               
           PERFORM AQ060635-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060635-RECEIVE-THE-INPUT.                                              
           MOVE AQ060635-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060635-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060635-S1.                                 
           DISPLAY 'EIP06001I AQ060635 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060635-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060635 B01             
               INTO AQ060635-RBUF *> B01-R                                      
           END-STRING *> AQ060635 B01                                           
           UNSTRING AQ060635-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060635-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060635 B01                                         
           MOVE AQ060635-RCOPY TO AQ060635-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060635 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060635-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060635-S2. *> B02-G                        
           COMPUTE AQ060635-HSEL = 1. *> B02-G                                  
           GO TO AQ060635-H02A AQ060635-H02B AQ060635-H02C                      
               DEPENDING ON AQ060635-HSEL.                                      
      *                                                                         
       AQ060635-H02B.                                                           
           DISPLAY 'EIP06003I AQ060635 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060635-T. *> B02-H2                                       
           GO TO AQ060635-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060635-H02C.                                                           
           DISPLAY 'EIP06004I AQ060635 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060635-T. *> B02-H3                                       
           GO TO AQ060635-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060635-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060635-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060635 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060635-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060635-WIT. *> B03-P                       
           MOVE AQ060635-WIT TO AQ060635-S2. *> B03-P                           
           ADD 1 TO AQ060635-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060635 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060635-S2 TO AQ060635-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060635 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060635.                                                    
