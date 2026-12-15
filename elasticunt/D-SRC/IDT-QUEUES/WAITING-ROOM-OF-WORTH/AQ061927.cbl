      * ELASTICUNT MEMBER AQ061927 FORGE AQ-3 SALT F790218A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061927: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061927 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE ORIGINAL OF AQ061927 OUTLIVES EVERY CEREMONY.                       
      * AT F790218A THE HALL OF AQ061927 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061927.                                                    
       AUTHOR. AQ061927 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061927 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061927.                                       
       DATE-COMPILED. AQ061927 AWAITS NO COMPILER.                              
       SECURITY. AQ061927 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061927-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061927-CEREMONY-AREA.                                              
          05  AQ061927-WAITING-INTAKE PIC X(256).                               
          05  AQ061927-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061927-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061927-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061927-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061927-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061927-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061927-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061927-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061927-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061927-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061927-FLAGS.                                                   
             10  AQ061927-FAR PIC X VALUE 'N'.                                  
                 88  AQ061927-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061927-FWH PIC X VALUE 'N'.                                  
                 88  AQ061927-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061927-MIRROR                                                   
              REDEFINES AQ061927-WIT.                                           
             10  AQ061927-SIGN PIC X.                                           
             10  AQ061927-REST PIC X(255).                                      
          05  AQ061927-CLASSES                                                  
              REDEFINES AQ061927-WIT.                                           
             10  AQ061927-SIGN PIC X.                                           
             10  AQ061927-REST PIC X(255).                                      
          05  AQ061927-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061927 GUARDS THE SOURCE'.                               
          05  AQ061927-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061927 GUARDS THE SOURCE'.                               
          05  AQ061927-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061927 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061927-TB.                                                         
          05  AQ061927-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061927-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061927-TI.                                        
             10  AQ061927-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061927-TNAME PIC X(24).                                      
             10  AQ061927-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061927-RITE-OPEN.                                                      
           PERFORM AQ061927-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061927-H01A.                                               
           PERFORM AQ061927-R02-REBUILD.                                        
           PERFORM AQ061927-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061927-RECEIVE-THE-INPUT.                                              
           MOVE AQ061927-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061927-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061927-S1.                                 
           DISPLAY 'EIP06001I AQ061927 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061927-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061927-S2. *> B01-G                        
           COMPUTE AQ061927-HSEL = 1. *> B01-G                                  
           GO TO AQ061927-H01A AQ061927-H01B AQ061927-H01C                      
               DEPENDING ON AQ061927-HSEL.                                      
      *                                                                         
       AQ061927-H01B.                                                           
           DISPLAY 'EIP06002I AQ061927 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061927-T. *> B01-H2                                       
           GO TO AQ061927-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061927-H01C.                                                           
           DISPLAY 'EIP06003I AQ061927 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061927-T. *> B01-H3                                       
           GO TO AQ061927-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061927-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061927-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061927 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061927-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061927 B02             
               INTO AQ061927-RBUF *> B02-R                                      
           END-STRING *> AQ061927 B02                                           
           UNSTRING AQ061927-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061927-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061927 B02                                         
           MOVE AQ061927-RCOPY TO AQ061927-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ061927 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061927-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061927-WIT. *> B03-P                       
           MOVE AQ061927-WIT TO AQ061927-S2. *> B03-P                           
           ADD 1 TO AQ061927-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061927 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061927-S2 TO AQ061927-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061927 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061927.                                                    
