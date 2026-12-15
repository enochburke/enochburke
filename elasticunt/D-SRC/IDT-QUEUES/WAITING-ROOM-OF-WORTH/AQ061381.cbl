      * ELASTICUNT MEMBER AQ061381 FORGE AQ-3 SALT 83D1F434                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061381: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061381 OUTLIVES EVERY CEREMONY.                       
      * AQ061381 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ061381 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * NO HAND OF AQ061381 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061381.                                                    
       AUTHOR. AQ061381 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061381 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061381.                                       
       DATE-COMPILED. AQ061381 AWAITS NO COMPILER.                              
       SECURITY. AQ061381 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061381-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061381-CEREMONY-AREA.                                              
          05  AQ061381-WAITING-INTAKE PIC X(256).                               
          05  AQ061381-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061381-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061381-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061381-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061381-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061381-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061381-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061381-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061381-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061381-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061381-FLAGS.                                                   
             10  AQ061381-FAR PIC X VALUE 'N'.                                  
                 88  AQ061381-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061381-FWH PIC X VALUE 'N'.                                  
                 88  AQ061381-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061381-MIRROR                                                   
              REDEFINES AQ061381-WIT.                                           
             10  AQ061381-SIGN PIC X.                                           
             10  AQ061381-REST PIC X(255).                                      
          05  AQ061381-CLASSES                                                  
              REDEFINES AQ061381-WIT.                                           
             10  AQ061381-SIGN PIC X.                                           
             10  AQ061381-REST PIC X(255).                                      
          05  AQ061381-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061381 KEEPS THE FIRST SIGN'.                            
          05  AQ061381-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061381 COUNTS WHAT REMAINS'.                             
          05  AQ061381-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061381 BLESS THE CONSTANT'.                              
          05  AQ061381-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061381 WEIGHS THE SILENCE'.                              
          05  AQ061381-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061381 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061381-TB.                                                         
          05  AQ061381-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061381-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061381-TI.                                        
             10  AQ061381-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061381-TNAME PIC X(24).                                      
             10  AQ061381-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061381-RITE-OPEN.                                                      
           PERFORM AQ061381-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061381-H01A.                                               
           PERFORM AQ061381-R02-REBUILD.                                        
           PERFORM AQ061381-C03J.                                               
           PERFORM AQ061381-B04-BEAR.                                           
           PERFORM AQ061381-B05-BEAR.                                           
           PERFORM AQ061381-B06-BEAR.                                           
           PERFORM AQ061381-B07-BEAR.                                           
           PERFORM AQ061381-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061381-RECEIVE-THE-INPUT.                                              
           MOVE AQ061381-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061381-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061381-S1.                                 
           DISPLAY 'EIP06001I AQ061381 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061381-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061381-S2. *> B01-G                        
           COMPUTE AQ061381-HSEL = 1. *> B01-G                                  
           GO TO AQ061381-H01A AQ061381-H01B AQ061381-H01C                      
               DEPENDING ON AQ061381-HSEL.                                      
      *                                                                         
       AQ061381-H01B.                                                           
           DISPLAY 'EIP06002I AQ061381 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061381-T. *> B01-H2                                       
           GO TO AQ061381-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061381-H01C.                                                           
           DISPLAY 'EIP06003I AQ061381 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061381-T. *> B01-H3                                       
           GO TO AQ061381-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061381-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061381-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061381 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061381-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061381 B02             
               INTO AQ061381-RBUF *> B02-R                                      
           END-STRING *> AQ061381 B02                                           
           UNSTRING AQ061381-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061381-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061381 B02                                         
           MOVE AQ061381-RCOPY TO AQ061381-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ061381 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061381-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061381-WIT. *> B03-J                       
           IF AQ061381-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061381-C03A. *> B03-J                                  
           ELSE *> AQ061381 B03-J                                               
               IF AQ061381-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061381-C03N. *> B03-J                              
               ELSE *> AQ061381 B03-J                                           
                   PERFORM AQ061381-C03O. *> B03-J                              
               END-IF *> AQ061381 B03-J                                         
           END-IF *> AQ061381 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061381-C03A.                                                           
           ADD 1 TO AQ061381-T. *> B03-A                                        
           DISPLAY 'EIP06006I AQ061381 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061381-C03N.                                                           
           ADD 1 TO AQ061381-T. *> B03-N                                        
           DISPLAY 'EIP06007I AQ061381 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061381-C03O.                                                           
           ADD 1 TO AQ061381-T. *> B03-O                                        
           DISPLAY 'EIP06008I AQ061381 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061381-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061381-WIT. *> B04-P                       
           MOVE AQ061381-WIT TO AQ061381-S2. *> B04-P                           
           ADD 1 TO AQ061381-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061381 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061381-S2 TO AQ061381-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061381-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061381-WIT. *> B05-P                       
           MOVE AQ061381-WIT TO AQ061381-S2. *> B05-P                           
           ADD 1 TO AQ061381-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061381 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061381-S2 TO AQ061381-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061381-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061381-WIT. *> B06-P                       
           MOVE AQ061381-WIT TO AQ061381-S2. *> B06-P                           
           ADD 1 TO AQ061381-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061381 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061381-S2 TO AQ061381-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061381-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061381-WIT. *> B07-P                       
           MOVE AQ061381-WIT TO AQ061381-S2. *> B07-P                           
           ADD 1 TO AQ061381-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061381 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061381-S2 TO AQ061381-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061381-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061381-WIT. *> B08-P                       
           MOVE AQ061381-WIT TO AQ061381-S2. *> B08-P                           
           ADD 1 TO AQ061381-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061381 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061381-S2 TO AQ061381-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ061381 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061381.                                                    
