      * ELASTICUNT MEMBER AQ061972 FORGE AQ-3 SALT B77C7A0D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061972: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061972 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ061972 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ061972 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AT B77C7A0D THE HALL OF AQ061972 CONFESSES CONSTANCY.                   
      * AQ061972 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE RETURN OF AQ061972 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061972.                                                    
       AUTHOR. AQ061972 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061972 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061972.                                       
       DATE-COMPILED. AQ061972 AWAITS NO COMPILER.                              
       SECURITY. AQ061972 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061972-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061972-CEREMONY-AREA.                                              
          05  AQ061972-WAITING-INTAKE PIC X(256).                               
          05  AQ061972-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061972-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061972-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061972-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061972-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061972-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061972-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061972-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061972-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061972-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061972-FLAGS.                                                   
             10  AQ061972-FAR PIC X VALUE 'N'.                                  
                 88  AQ061972-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061972-FWH PIC X VALUE 'N'.                                  
                 88  AQ061972-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061972-MIRROR                                                   
              REDEFINES AQ061972-WIT.                                           
             10  AQ061972-SIGN PIC X.                                           
             10  AQ061972-REST PIC X(255).                                      
          05  AQ061972-CLASSES                                                  
              REDEFINES AQ061972-WIT.                                           
             10  AQ061972-SIGN PIC X.                                           
             10  AQ061972-REST PIC X(255).                                      
          05  AQ061972-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061972 RECORDS NO ALTERATION'.                           
          05  AQ061972-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061972 HOLDS THE LONG VIEW'.                             
          05  AQ061972-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061972 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061972-TB.                                                         
          05  AQ061972-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061972-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061972-TI.                                        
             10  AQ061972-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061972-TNAME PIC X(24).                                      
             10  AQ061972-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061972-RITE-OPEN.                                                      
           PERFORM AQ061972-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061972-R01-REBUILD.                                        
           PERFORM AQ061972-V02-WALK.                                           
           PERFORM AQ061972-C03J.                                               
           PERFORM AQ061972-B04-BEAR.                                           
           PERFORM AQ061972-B05-BEAR.                                           
           PERFORM AQ061972-B06-BEAR.                                           
           PERFORM AQ061972-B07-BEAR.                                           
           PERFORM AQ061972-B08-BEAR.                                           
           PERFORM AQ061972-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061972-RECEIVE-THE-INPUT.                                              
           MOVE AQ061972-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061972-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061972-S1.                                 
           DISPLAY 'EIP06001I AQ061972 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061972-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061972 B01             
               INTO AQ061972-RBUF *> B01-R                                      
           END-STRING *> AQ061972 B01                                           
           UNSTRING AQ061972-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061972-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061972 B01                                         
           MOVE AQ061972-RCOPY TO AQ061972-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061972 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061972-V02-WALK.                                                       
           PERFORM VARYING AQ061972-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061972-WI > AQ061972-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B02-V                   
               IF AQ061972-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B02-V               
               ELSE *> AQ061972 B02-V                                           
                   CONTINUE *> AQ061972 B02-V                                   
               END-IF *> AQ061972 B02-V                                         
               ADD 1 TO AQ061972-T. *> B02-V                                    
           END-PERFORM *> AQ061972 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061972-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B03-J                       
           IF AQ061972-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061972-C03A. *> B03-J                                  
           ELSE *> AQ061972 B03-J                                               
               IF AQ061972-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061972-C03N. *> B03-J                              
               ELSE *> AQ061972 B03-J                                           
                   PERFORM AQ061972-C03O. *> B03-J                              
               END-IF *> AQ061972 B03-J                                         
           END-IF *> AQ061972 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061972-C03A.                                                           
           ADD 1 TO AQ061972-T. *> B03-A                                        
           DISPLAY 'EIP06003I AQ061972 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061972-C03N.                                                           
           ADD 1 TO AQ061972-T. *> B03-N                                        
           DISPLAY 'EIP06004I AQ061972 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061972-C03O.                                                           
           ADD 1 TO AQ061972-T. *> B03-O                                        
           DISPLAY 'EIP06005I AQ061972 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061972-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B04-P                       
           MOVE AQ061972-WIT TO AQ061972-S2. *> B04-P                           
           ADD 1 TO AQ061972-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061972 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061972-S2 TO AQ061972-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061972-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B05-P                       
           MOVE AQ061972-WIT TO AQ061972-S2. *> B05-P                           
           ADD 1 TO AQ061972-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061972 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061972-S2 TO AQ061972-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061972-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B06-P                       
           MOVE AQ061972-WIT TO AQ061972-S2. *> B06-P                           
           ADD 1 TO AQ061972-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061972 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061972-S2 TO AQ061972-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061972-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B07-P                       
           MOVE AQ061972-WIT TO AQ061972-S2. *> B07-P                           
           ADD 1 TO AQ061972-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061972 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061972-S2 TO AQ061972-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061972-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B08-P                       
           MOVE AQ061972-WIT TO AQ061972-S2. *> B08-P                           
           ADD 1 TO AQ061972-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061972 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061972-S2 TO AQ061972-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061972-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061972-WIT. *> B09-P                       
           MOVE AQ061972-WIT TO AQ061972-S2. *> B09-P                           
           ADD 1 TO AQ061972-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ061972 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061972-S2 TO AQ061972-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ061972 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061972.                                                    
