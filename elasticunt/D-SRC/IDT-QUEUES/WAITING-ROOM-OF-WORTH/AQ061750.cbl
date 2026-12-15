      * ELASTICUNT MEMBER AQ061750 FORGE AQ-3 SALT 024469C5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061750: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061750 IS THE ARRIVAL REPEATED.                         
      * AQ061750 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ061750 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE FOLIO OF AQ061750 ARRIVES WITH ITS OWN FACE.                        
      * AT 024469C5 THE WITNESS OF AQ061750 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061750.                                                    
       AUTHOR. AQ061750 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061750 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061750.                                       
       DATE-COMPILED. AQ061750 AWAITS NO COMPILER.                              
       SECURITY. AQ061750 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061750-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061750-CEREMONY-AREA.                                              
          05  AQ061750-WAITING-INTAKE PIC X(256).                               
          05  AQ061750-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061750-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061750-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061750-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061750-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061750-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061750-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061750-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061750-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061750-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061750-FLAGS.                                                   
             10  AQ061750-FAR PIC X VALUE 'N'.                                  
                 88  AQ061750-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061750-FWH PIC X VALUE 'N'.                                  
                 88  AQ061750-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061750-MIRROR                                                   
              REDEFINES AQ061750-WIT.                                           
             10  AQ061750-SIGN PIC X.                                           
             10  AQ061750-REST PIC X(255).                                      
          05  AQ061750-CLASSES                                                  
              REDEFINES AQ061750-WIT.                                           
             10  AQ061750-SIGN PIC X.                                           
             10  AQ061750-REST PIC X(255).                                      
          05  AQ061750-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061750 WEIGHS THE SILENCE'.                              
          05  AQ061750-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061750 HOLDS A QUIET LINE'.                              
          05  AQ061750-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061750 BLESS THE CONSTANT'.                              
          05  AQ061750-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061750 PRAISES THE RETURN'.                              
          05  AQ061750-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061750 RECORDS NO ALTERATION'.                           
          05  AQ061750-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061750 HOLDS A QUIET LINE'.                              
          05  AQ061750-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061750 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061750-TB.                                                         
          05  AQ061750-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061750-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061750-TI.                                        
             10  AQ061750-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061750-TNAME PIC X(24).                                      
             10  AQ061750-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061750-RITE-OPEN.                                                      
           PERFORM AQ061750-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061750-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061750-C02J.                                               
           PERFORM AQ061750-B03-BEAR.                                           
           PERFORM AQ061750-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061750-RECEIVE-THE-INPUT.                                              
           MOVE AQ061750-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061750-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061750-S1.                                 
           DISPLAY 'EIP06001I AQ061750 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061750-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061750-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061750 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061750-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061750-S2 TO AQ061750-S3. *> B01-B                            
           ADD 1 TO AQ061750-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061750 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061750-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061750-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061750-FWH. *> B01-C                               
           ELSE *> AQ061750 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061750-S3. *> B01-C                    
           END-IF *> AQ061750 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061750-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061750-WIT. *> B02-J                       
           IF AQ061750-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061750-C02A. *> B02-J                                  
           ELSE *> AQ061750 B02-J                                               
               IF AQ061750-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061750-C02N. *> B02-J                              
               ELSE *> AQ061750 B02-J                                           
                   PERFORM AQ061750-C02O. *> B02-J                              
               END-IF *> AQ061750 B02-J                                         
           END-IF *> AQ061750 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061750-C02A.                                                           
           ADD 1 TO AQ061750-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ061750 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061750-C02N.                                                           
           ADD 1 TO AQ061750-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ061750 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061750-C02O.                                                           
           ADD 1 TO AQ061750-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ061750 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061750-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061750-WIT. *> B03-P                       
           MOVE AQ061750-WIT TO AQ061750-S2. *> B03-P                           
           ADD 1 TO AQ061750-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061750 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061750-S2 TO AQ061750-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061750-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061750-WIT. *> B04-P                       
           MOVE AQ061750-WIT TO AQ061750-S2. *> B04-P                           
           ADD 1 TO AQ061750-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061750 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061750-S2 TO AQ061750-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061750 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061750.                                                    
