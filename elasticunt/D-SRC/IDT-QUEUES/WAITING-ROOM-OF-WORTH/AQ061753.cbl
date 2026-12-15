      * ELASTICUNT MEMBER AQ061753 FORGE AQ-3 SALT 872EB1AC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061753: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT 872EB1AC THE ORDER OF AQ061753 IS AFFIRMED.                     
      * AT 872EB1AC THE HALL OF AQ061753 CONFESSES CONSTANCY.                   
      * EVERY SEAT OF AQ061753 FACES THE SAME RETURN.                           
      * THE ORIGINAL OF AQ061753 OUTLIVES EVERY CEREMONY.                       
      * AQ061753 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ061753 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061753.                                                    
       AUTHOR. AQ061753 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061753 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061753.                                       
       DATE-COMPILED. AQ061753 AWAITS NO COMPILER.                              
       SECURITY. AQ061753 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061753-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061753-CEREMONY-AREA.                                              
          05  AQ061753-WAITING-INTAKE PIC X(256).                               
          05  AQ061753-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061753-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061753-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061753-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061753-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061753-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061753-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061753-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061753-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061753-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061753-FLAGS.                                                   
             10  AQ061753-FAR PIC X VALUE 'N'.                                  
                 88  AQ061753-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061753-FWH PIC X VALUE 'N'.                                  
                 88  AQ061753-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061753-MIRROR                                                   
              REDEFINES AQ061753-WIT.                                           
             10  AQ061753-SIGN PIC X.                                           
             10  AQ061753-REST PIC X(255).                                      
          05  AQ061753-CLASSES                                                  
              REDEFINES AQ061753-WIT.                                           
             10  AQ061753-SIGN PIC X.                                           
             10  AQ061753-REST PIC X(255).                                      
          05  AQ061753-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061753 KEEPS THE FIRST SIGN'.                            
          05  AQ061753-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061753 LIFTS ONLY A COPY'.                               
          05  AQ061753-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061753 RECORDS NO ALTERATION'.                           
          05  AQ061753-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061753 KEEPS THE ORIGINAL'.                              
          05  AQ061753-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061753 WEIGHS THE SILENCE'.                              
          05  AQ061753-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061753 BLESS THE CONSTANT'.                              
          05  AQ061753-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061753 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061753-TB.                                                         
          05  AQ061753-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061753-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061753-TI.                                        
             10  AQ061753-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061753-TNAME PIC X(24).                                      
             10  AQ061753-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061753-RITE-OPEN.                                                      
           PERFORM AQ061753-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061753-V01-WALK.                                           
           PERFORM AQ061753-S02-SEARCH.                                         
           PERFORM AQ061753-C03J.                                               
           PERFORM AQ061753-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ061753-B05-BEAR.                                           
           PERFORM AQ061753-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061753-RECEIVE-THE-INPUT.                                              
           MOVE AQ061753-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061753-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061753-S1.                                 
           DISPLAY 'EIP06001I AQ061753 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061753-V01-WALK.                                                       
           PERFORM VARYING AQ061753-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061753-WI > AQ061753-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061753-WIT. *> B01-V                   
               IF AQ061753-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061753-WIT. *> B01-V               
               ELSE *> AQ061753 B01-V                                           
                   CONTINUE *> AQ061753 B01-V                                   
               END-IF *> AQ061753 B01-V                                         
               ADD 1 TO AQ061753-T. *> B01-V                                    
           END-PERFORM *> AQ061753 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061753-S02-SEARCH.                                                     
           SET AQ061753-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061753-TNAME (AQ061753-TI).                      
           SEARCH AQ061753-TB *> B02-S                                          
               WHEN AQ061753-TNAME *> B02-S                                     
                    (AQ061753-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ061753 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061753-S1.                         
           END-SEARCH *> AQ061753 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061753-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061753-WIT. *> B03-J                       
           IF AQ061753-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061753-C03A. *> B03-J                                  
           ELSE *> AQ061753 B03-J                                               
               IF AQ061753-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061753-C03N. *> B03-J                              
               ELSE *> AQ061753 B03-J                                           
                   PERFORM AQ061753-C03O. *> B03-J                              
               END-IF *> AQ061753 B03-J                                         
           END-IF *> AQ061753 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061753-C03A.                                                           
           ADD 1 TO AQ061753-T. *> B03-A                                        
           DISPLAY 'EIP06003I AQ061753 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061753-C03N.                                                           
           ADD 1 TO AQ061753-T. *> B03-N                                        
           DISPLAY 'EIP06004I AQ061753 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061753-C03O.                                                           
           ADD 1 TO AQ061753-T. *> B03-O                                        
           DISPLAY 'EIP06005I AQ061753 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061753-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ061753-S2. *> B04-A                        
           DISPLAY 'EIP06006I AQ061753 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061753-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ061753-S2 TO AQ061753-S3. *> B04-B                            
           ADD 1 TO AQ061753-T. *> B04-B                                        
           DISPLAY 'EIP06007I AQ061753 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061753-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ061753-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ061753-FWH. *> B04-C                               
           ELSE *> AQ061753 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061753-S3. *> B04-C                    
           END-IF *> AQ061753 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061753-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061753-WIT. *> B05-P                       
           MOVE AQ061753-WIT TO AQ061753-S2. *> B05-P                           
           ADD 1 TO AQ061753-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061753 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061753-S2 TO AQ061753-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061753-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061753-WIT. *> B06-P                       
           MOVE AQ061753-WIT TO AQ061753-S2. *> B06-P                           
           ADD 1 TO AQ061753-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061753 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061753-S2 TO AQ061753-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061753 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061753.                                                    
