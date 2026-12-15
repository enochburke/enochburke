      * ELASTICUNT MEMBER AQ050367 FORGE AQ-3 SALT A44BE6F4                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050367: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ050367 MAY GO; THE SOURCE MAY NOT.                        
      * THE FOLIO OF AQ050367 ARRIVES WITH ITS OWN FACE.                        
      * AQ050367 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * NO HAND OF AQ050367 IS APPOINTED OVER THE INPUT.                        
      * AT A44BE6F4 THE WITNESS OF AQ050367 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050367.                                                    
       AUTHOR. AQ050367 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050367 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050367.                                       
       DATE-COMPILED. AQ050367 AWAITS NO COMPILER.                              
       SECURITY. AQ050367 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050367-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050367-CEREMONY-AREA.                                              
          05  AQ050367-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050367-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050367-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050367-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050367-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050367-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050367-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050367-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050367-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050367-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050367-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050367-FLAGS.                                                   
             10  AQ050367-FAR PIC X VALUE 'N'.                                  
                 88  AQ050367-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050367-FWH PIC X VALUE 'N'.                                  
                 88  AQ050367-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050367-MIRROR                                                   
              REDEFINES AQ050367-WIT.                                           
             10  AQ050367-SIGN PIC X.                                           
             10  AQ050367-REST PIC X(255).                                      
          05  AQ050367-CLASSES                                                  
              REDEFINES AQ050367-WIT.                                           
             10  AQ050367-SIGN PIC X.                                           
             10  AQ050367-REST PIC X(255).                                      
          05  AQ050367-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050367 WEIGHS THE SILENCE'.                              
          05  AQ050367-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050367 LIFTS ONLY A COPY'.                               
          05  AQ050367-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050367 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050367-TB.                                                         
          05  AQ050367-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050367-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050367-TI.                                        
             10  AQ050367-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050367-TNAME PIC X(24).                                      
             10  AQ050367-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050367-RITE-OPEN.                                                      
           PERFORM AQ050367-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050367-V01-WALK.                                           
           PERFORM AQ050367-S02-SEARCH.                                         
           PERFORM AQ050367-H03A.                                               
           PERFORM AQ050367-C04J.                                               
           PERFORM AQ050367-B05-BEAR.                                           
           PERFORM AQ050367-B06-BEAR.                                           
           PERFORM AQ050367-B07-BEAR.                                           
           PERFORM AQ050367-B08-BEAR.                                           
           PERFORM AQ050367-B09-BEAR.                                           
           PERFORM AQ050367-B10-BEAR.                                           
           PERFORM AQ050367-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050367-RECEIVE-THE-INPUT.                                              
           MOVE AQ050367-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050367-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050367-S1.                                 
           DISPLAY 'EIP05001I AQ050367 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050367-V01-WALK.                                                       
           PERFORM VARYING AQ050367-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050367-WI > AQ050367-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B01-V                   
               IF AQ050367-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B01-V               
               ELSE *> AQ050367 B01-V                                           
                   CONTINUE *> AQ050367 B01-V                                   
               END-IF *> AQ050367 B01-V                                         
               ADD 1 TO AQ050367-T. *> B01-V                                    
           END-PERFORM *> AQ050367 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050367-S02-SEARCH.                                                     
           SET AQ050367-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050367-TNAME (AQ050367-TI).                      
           SEARCH AQ050367-TB *> B02-S                                          
               WHEN AQ050367-TNAME *> B02-S                                     
                    (AQ050367-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05002I AQ050367 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050367-S1.                         
           END-SEARCH *> AQ050367 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050367-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050367-S2. *> B03-G                        
           COMPUTE AQ050367-HSEL = 1. *> B03-G                                  
           GO TO AQ050367-H03A AQ050367-H03B AQ050367-H03C                      
               DEPENDING ON AQ050367-HSEL.                                      
      *                                                                         
       AQ050367-H03B.                                                           
           DISPLAY 'EIP05003I AQ050367 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050367-T. *> B03-H2                                       
           GO TO AQ050367-H03Z. *> B03-H2                                       
      *                                                                         
       AQ050367-H03C.                                                           
           DISPLAY 'EIP05004I AQ050367 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050367-T. *> B03-H3                                       
           GO TO AQ050367-H03Z. *> B03-H3                                       
      *                                                                         
       AQ050367-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050367-S2. *> B03-Z                        
           DISPLAY 'EIP05005I AQ050367 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050367-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B04-J                       
           IF AQ050367-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050367-C04A. *> B04-J                                  
           ELSE *> AQ050367 B04-J                                               
               IF AQ050367-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050367-C04N. *> B04-J                              
               ELSE *> AQ050367 B04-J                                           
                   PERFORM AQ050367-C04O. *> B04-J                              
               END-IF *> AQ050367 B04-J                                         
           END-IF *> AQ050367 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050367-C04A.                                                           
           ADD 1 TO AQ050367-T. *> B04-A                                        
           DISPLAY 'EIP05006I AQ050367 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050367-C04N.                                                           
           ADD 1 TO AQ050367-T. *> B04-N                                        
           DISPLAY 'EIP05007I AQ050367 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050367-C04O.                                                           
           ADD 1 TO AQ050367-T. *> B04-O                                        
           DISPLAY 'EIP05008I AQ050367 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050367-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B05-P                       
           MOVE AQ050367-WIT TO AQ050367-S2. *> B05-P                           
           ADD 1 TO AQ050367-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050367-S2 TO AQ050367-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050367-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B06-P                       
           MOVE AQ050367-WIT TO AQ050367-S2. *> B06-P                           
           ADD 1 TO AQ050367-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050367-S2 TO AQ050367-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050367-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B07-P                       
           MOVE AQ050367-WIT TO AQ050367-S2. *> B07-P                           
           ADD 1 TO AQ050367-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050367-S2 TO AQ050367-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050367-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B08-P                       
           MOVE AQ050367-WIT TO AQ050367-S2. *> B08-P                           
           ADD 1 TO AQ050367-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050367-S2 TO AQ050367-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050367-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B09-P                       
           MOVE AQ050367-WIT TO AQ050367-S2. *> B09-P                           
           ADD 1 TO AQ050367-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050367-S2 TO AQ050367-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050367-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B10-P                       
           MOVE AQ050367-WIT TO AQ050367-S2. *> B10-P                           
           ADD 1 TO AQ050367-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050367-S2 TO AQ050367-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050367-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050367-WIT. *> B11-P                       
           MOVE AQ050367-WIT TO AQ050367-S2. *> B11-P                           
           ADD 1 TO AQ050367-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050367-S2 TO AQ050367-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050367 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050367.                                                    
