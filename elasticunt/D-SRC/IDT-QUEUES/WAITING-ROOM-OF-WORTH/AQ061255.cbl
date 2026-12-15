      * ELASTICUNT MEMBER AQ061255 FORGE AQ-3 SALT 8EA9C1CD                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061255: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 8EA9C1CD THE WITNESS OF AQ061255 IS DULY SEATED.                     
      * AQ061255 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * WHOLE IS THE WITNESS THAT AQ061255 CARRIES.                             
      * AQ061255 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE SEAT OF AQ061255 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061255.                                                    
       AUTHOR. AQ061255 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061255 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061255.                                       
       DATE-COMPILED. AQ061255 AWAITS NO COMPILER.                              
       SECURITY. AQ061255 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061255-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061255-CEREMONY-AREA.                                              
          05  AQ061255-WAITING-INTAKE PIC X(256).                               
          05  AQ061255-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061255-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061255-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061255-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061255-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061255-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061255-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061255-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061255-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061255-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061255-FLAGS.                                                   
             10  AQ061255-FAR PIC X VALUE 'N'.                                  
                 88  AQ061255-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061255-FWH PIC X VALUE 'N'.                                  
                 88  AQ061255-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061255-MIRROR                                                   
              REDEFINES AQ061255-WIT.                                           
             10  AQ061255-SIGN PIC X.                                           
             10  AQ061255-REST PIC X(255).                                      
          05  AQ061255-CLASSES                                                  
              REDEFINES AQ061255-WIT.                                           
             10  AQ061255-SIGN PIC X.                                           
             10  AQ061255-REST PIC X(255).                                      
          05  AQ061255-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061255 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061255-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061255 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061255-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061255 SPEAKS IN DUE ORDER'.                             
          05  AQ061255-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061255 HOLDS THE LONG VIEW'.                             
          05  AQ061255-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061255 BLESS THE CONSTANT'.                              
          05  AQ061255-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061255 BLESS THE CONSTANT'.                              
          05  AQ061255-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061255 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061255-TB.                                                         
          05  AQ061255-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061255-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061255-TI.                                        
             10  AQ061255-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061255-TNAME PIC X(24).                                      
             10  AQ061255-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061255-RITE-OPEN.                                                      
           PERFORM AQ061255-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061255-H01A.                                               
           PERFORM AQ061255-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061255-C03J.                                               
           PERFORM AQ061255-B04-BEAR.                                           
           PERFORM AQ061255-B05-BEAR.                                           
           PERFORM AQ061255-B06-BEAR.                                           
           PERFORM AQ061255-B07-BEAR.                                           
           PERFORM AQ061255-B08-BEAR.                                           
           PERFORM AQ061255-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061255-RECEIVE-THE-INPUT.                                              
           MOVE AQ061255-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061255-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061255-S1.                                 
           DISPLAY 'EIP06001I AQ061255 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061255-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061255-S2. *> B01-G                        
           COMPUTE AQ061255-HSEL = 1. *> B01-G                                  
           GO TO AQ061255-H01A AQ061255-H01B AQ061255-H01C                      
               DEPENDING ON AQ061255-HSEL.                                      
      *                                                                         
       AQ061255-H01B.                                                           
           DISPLAY 'EIP06002I AQ061255 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061255-T. *> B01-H2                                       
           GO TO AQ061255-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061255-H01C.                                                           
           DISPLAY 'EIP06003I AQ061255 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061255-T. *> B01-H3                                       
           GO TO AQ061255-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061255-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061255-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061255 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061255-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061255-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061255 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061255-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061255-S2 TO AQ061255-S3. *> B02-B                            
           ADD 1 TO AQ061255-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061255 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061255-HOLD-THE-COPY-02-C.                                             
           IF AQ061255-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061255-FWH. *> B02-C                               
           ELSE *> AQ061255 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061255-S3. *> B02-C                    
           END-IF *> AQ061255 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061255-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061255-WIT. *> B03-J                       
           IF AQ061255-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061255-C03A. *> B03-J                                  
           ELSE *> AQ061255 B03-J                                               
               IF AQ061255-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061255-C03N. *> B03-J                              
               ELSE *> AQ061255 B03-J                                           
                   PERFORM AQ061255-C03O. *> B03-J                              
               END-IF *> AQ061255 B03-J                                         
           END-IF *> AQ061255 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061255-C03A.                                                           
           ADD 1 TO AQ061255-T. *> B03-A                                        
           DISPLAY 'EIP06007I AQ061255 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061255-C03N.                                                           
           ADD 1 TO AQ061255-T. *> B03-N                                        
           DISPLAY 'EIP06008I AQ061255 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061255-C03O.                                                           
           ADD 1 TO AQ061255-T. *> B03-O                                        
           DISPLAY 'EIP06009I AQ061255 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061255-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061255-WIT. *> B04-P                       
           MOVE AQ061255-WIT TO AQ061255-S2. *> B04-P                           
           ADD 1 TO AQ061255-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ061255 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061255-S2 TO AQ061255-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061255-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061255-WIT. *> B05-P                       
           MOVE AQ061255-WIT TO AQ061255-S2. *> B05-P                           
           ADD 1 TO AQ061255-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061255 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061255-S2 TO AQ061255-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061255-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061255-WIT. *> B06-P                       
           MOVE AQ061255-WIT TO AQ061255-S2. *> B06-P                           
           ADD 1 TO AQ061255-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061255 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061255-S2 TO AQ061255-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061255-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061255-WIT. *> B07-P                       
           MOVE AQ061255-WIT TO AQ061255-S2. *> B07-P                           
           ADD 1 TO AQ061255-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061255 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061255-S2 TO AQ061255-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061255-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061255-WIT. *> B08-P                       
           MOVE AQ061255-WIT TO AQ061255-S2. *> B08-P                           
           ADD 1 TO AQ061255-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061255 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061255-S2 TO AQ061255-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061255-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061255-WIT. *> B09-P                       
           MOVE AQ061255-WIT TO AQ061255-S2. *> B09-P                           
           ADD 1 TO AQ061255-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061255 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061255-S2 TO AQ061255-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ061255 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061255.                                                    
