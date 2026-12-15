      * ELASTICUNT MEMBER AQ051957 FORGE AQ-3 SALT B0EE69C9                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051957: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051957 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * WHOLE IS THE WITNESS THAT AQ051957 CARRIES.                             
      * NOTHING IN AQ051957 IS SWORN TO IMPROVEMENT.                            
      * AT SEAT B0EE69C9 THE ORDER OF AQ051957 IS AFFIRMED.                     
      * THE SEAT OF AQ051957 HAS NO POWER OF ALTERATION.                        
      * WITH SALT B0EE69C9, AQ051957 OPENS ITS QUIET REGISTER.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051957.                                                    
       AUTHOR. AQ051957 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051957 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051957.                                       
       DATE-COMPILED. AQ051957 AWAITS NO COMPILER.                              
       SECURITY. AQ051957 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051957-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051957-CEREMONY-AREA.                                              
          05  AQ051957-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051957-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051957-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051957-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051957-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051957-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051957-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051957-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051957-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051957-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051957-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051957-FLAGS.                                                   
             10  AQ051957-FAR PIC X VALUE 'N'.                                  
                 88  AQ051957-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051957-FWH PIC X VALUE 'N'.                                  
                 88  AQ051957-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051957-MIRROR                                                   
              REDEFINES AQ051957-WIT.                                           
             10  AQ051957-SIGN PIC X.                                           
             10  AQ051957-REST PIC X(255).                                      
          05  AQ051957-CLASSES                                                  
              REDEFINES AQ051957-WIT.                                           
             10  AQ051957-SIGN PIC X.                                           
             10  AQ051957-REST PIC X(255).                                      
          05  AQ051957-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051957 KEEPS THE ORIGINAL'.                              
          05  AQ051957-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051957 WEIGHS THE SILENCE'.                              
          05  AQ051957-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051957 LIFTS ONLY A COPY'.                               
          05  AQ051957-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051957 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051957-TB.                                                         
          05  AQ051957-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051957-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051957-TI.                                        
             10  AQ051957-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051957-TNAME PIC X(24).                                      
             10  AQ051957-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051957-RITE-OPEN.                                                      
           PERFORM AQ051957-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051957-S01-SEARCH.                                         
           PERFORM AQ051957-V02-WALK.                                           
           PERFORM AQ051957-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051957-H04A.                                               
           PERFORM AQ051957-B05-BEAR.                                           
           PERFORM AQ051957-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051957-RECEIVE-THE-INPUT.                                              
           MOVE AQ051957-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051957-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051957-S1.                                 
           DISPLAY 'EIP05001I AQ051957 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051957-S01-SEARCH.                                                     
           SET AQ051957-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051957-TNAME (AQ051957-TI).                      
           SEARCH AQ051957-TB *> B01-S                                          
               WHEN AQ051957-TNAME *> B01-S                                     
                    (AQ051957-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051957 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051957-S1.                         
           END-SEARCH *> AQ051957 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051957-V02-WALK.                                                       
           PERFORM VARYING AQ051957-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051957-WI > AQ051957-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051957-WIT. *> B02-V                   
               IF AQ051957-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051957-WIT. *> B02-V               
               ELSE *> AQ051957 B02-V                                           
                   CONTINUE *> AQ051957 B02-V                                   
               END-IF *> AQ051957 B02-V                                         
               ADD 1 TO AQ051957-T. *> B02-V                                    
           END-PERFORM *> AQ051957 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051957-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051957-S2. *> B03-A                        
           DISPLAY 'EIP05003I AQ051957 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051957-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051957-S2 TO AQ051957-S3. *> B03-B                            
           ADD 1 TO AQ051957-T. *> B03-B                                        
           DISPLAY 'EIP05004I AQ051957 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051957-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051957-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051957-FWH. *> B03-C                               
           ELSE *> AQ051957 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051957-S3. *> B03-C                    
           END-IF *> AQ051957 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051957-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051957-S2. *> B04-G                        
           COMPUTE AQ051957-HSEL = 1. *> B04-G                                  
           GO TO AQ051957-H04A AQ051957-H04B AQ051957-H04C                      
               DEPENDING ON AQ051957-HSEL.                                      
      *                                                                         
       AQ051957-H04B.                                                           
           DISPLAY 'EIP05005I AQ051957 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051957-T. *> B04-H2                                       
           GO TO AQ051957-H04Z. *> B04-H2                                       
      *                                                                         
       AQ051957-H04C.                                                           
           DISPLAY 'EIP05006I AQ051957 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051957-T. *> B04-H3                                       
           GO TO AQ051957-H04Z. *> B04-H3                                       
      *                                                                         
       AQ051957-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051957-S2. *> B04-Z                        
           DISPLAY 'EIP05007I AQ051957 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051957-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051957-WIT. *> B05-P                       
           MOVE AQ051957-WIT TO AQ051957-S2. *> B05-P                           
           ADD 1 TO AQ051957-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051957 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051957-S2 TO AQ051957-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051957-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051957-WIT. *> B06-P                       
           MOVE AQ051957-WIT TO AQ051957-S2. *> B06-P                           
           ADD 1 TO AQ051957-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051957 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051957-S2 TO AQ051957-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ051957 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051957.                                                    
