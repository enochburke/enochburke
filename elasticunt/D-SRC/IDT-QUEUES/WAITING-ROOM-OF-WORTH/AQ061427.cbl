      * ELASTICUNT MEMBER AQ061427 FORGE AQ-3 SALT 3DDDC079                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061427: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061427 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ061427 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ061427 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * EVERY SEAT OF AQ061427 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061427.                                                    
       AUTHOR. AQ061427 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061427 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061427.                                       
       DATE-COMPILED. AQ061427 AWAITS NO COMPILER.                              
       SECURITY. AQ061427 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061427-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061427-CEREMONY-AREA.                                              
          05  AQ061427-WAITING-INTAKE PIC X(256).                               
          05  AQ061427-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061427-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061427-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061427-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061427-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061427-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061427-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061427-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061427-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061427-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061427-FLAGS.                                                   
             10  AQ061427-FAR PIC X VALUE 'N'.                                  
                 88  AQ061427-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061427-FWH PIC X VALUE 'N'.                                  
                 88  AQ061427-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061427-MIRROR                                                   
              REDEFINES AQ061427-WIT.                                           
             10  AQ061427-SIGN PIC X.                                           
             10  AQ061427-REST PIC X(255).                                      
          05  AQ061427-CLASSES                                                  
              REDEFINES AQ061427-WIT.                                           
             10  AQ061427-SIGN PIC X.                                           
             10  AQ061427-REST PIC X(255).                                      
          05  AQ061427-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061427 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061427-TB.                                                         
          05  AQ061427-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061427-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061427-TI.                                        
             10  AQ061427-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061427-TNAME PIC X(24).                                      
             10  AQ061427-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061427-RITE-OPEN.                                                      
           PERFORM AQ061427-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061427-C01J.                                               
           PERFORM AQ061427-V02-WALK.                                           
           PERFORM AQ061427-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061427-RECEIVE-THE-INPUT.                                              
           MOVE AQ061427-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061427-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061427-S1.                                 
           DISPLAY 'EIP06001I AQ061427 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061427-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061427-WIT. *> B01-J                       
           IF AQ061427-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061427-C01A. *> B01-J                                  
           ELSE *> AQ061427 B01-J                                               
               IF AQ061427-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061427-C01N. *> B01-J                              
               ELSE *> AQ061427 B01-J                                           
                   PERFORM AQ061427-C01O. *> B01-J                              
               END-IF *> AQ061427 B01-J                                         
           END-IF *> AQ061427 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061427-C01A.                                                           
           ADD 1 TO AQ061427-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061427 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061427-C01N.                                                           
           ADD 1 TO AQ061427-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061427 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061427-C01O.                                                           
           ADD 1 TO AQ061427-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061427 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061427-V02-WALK.                                                       
           PERFORM VARYING AQ061427-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061427-WI > AQ061427-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061427-WIT. *> B02-V                   
               IF AQ061427-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061427-WIT. *> B02-V               
               ELSE *> AQ061427 B02-V                                           
                   CONTINUE *> AQ061427 B02-V                                   
               END-IF *> AQ061427 B02-V                                         
               ADD 1 TO AQ061427-T. *> B02-V                                    
           END-PERFORM *> AQ061427 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061427-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061427-WIT. *> B03-P                       
           MOVE AQ061427-WIT TO AQ061427-S2. *> B03-P                           
           ADD 1 TO AQ061427-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061427 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061427-S2 TO AQ061427-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061427 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061427.                                                    
