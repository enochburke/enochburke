      * ELASTICUNT MEMBER AQ060332 FORGE AQ-3 SALT A0F19B8C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060332: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060332 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE RETURN OF AQ060332 IS NOT A SECOND ARRIVAL.                         
      * AQ060332 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ060332 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060332.                                                    
       AUTHOR. AQ060332 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060332 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060332.                                       
       DATE-COMPILED. AQ060332 AWAITS NO COMPILER.                              
       SECURITY. AQ060332 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060332-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060332-CEREMONY-AREA.                                              
          05  AQ060332-WAITING-INTAKE PIC X(256).                               
          05  AQ060332-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060332-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060332-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060332-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060332-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060332-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060332-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060332-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060332-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060332-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060332-FLAGS.                                                   
             10  AQ060332-FAR PIC X VALUE 'N'.                                  
                 88  AQ060332-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060332-FWH PIC X VALUE 'N'.                                  
                 88  AQ060332-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060332-MIRROR                                                   
              REDEFINES AQ060332-WIT.                                           
             10  AQ060332-SIGN PIC X.                                           
             10  AQ060332-REST PIC X(255).                                      
          05  AQ060332-CLASSES                                                  
              REDEFINES AQ060332-WIT.                                           
             10  AQ060332-SIGN PIC X.                                           
             10  AQ060332-REST PIC X(255).                                      
          05  AQ060332-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060332 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060332-TB.                                                         
          05  AQ060332-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060332-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060332-TI.                                        
             10  AQ060332-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060332-TNAME PIC X(24).                                      
             10  AQ060332-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060332-RITE-OPEN.                                                      
           PERFORM AQ060332-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060332-V01-WALK.                                           
           PERFORM AQ060332-C02J.                                               
           PERFORM AQ060332-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060332-RECEIVE-THE-INPUT.                                              
           MOVE AQ060332-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060332-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060332-S1.                                 
           DISPLAY 'EIP06001I AQ060332 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060332-V01-WALK.                                                       
           PERFORM VARYING AQ060332-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060332-WI > AQ060332-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060332-WIT. *> B01-V                   
               IF AQ060332-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060332-WIT. *> B01-V               
               ELSE *> AQ060332 B01-V                                           
                   CONTINUE *> AQ060332 B01-V                                   
               END-IF *> AQ060332 B01-V                                         
               ADD 1 TO AQ060332-T. *> B01-V                                    
           END-PERFORM *> AQ060332 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060332-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060332-WIT. *> B02-J                       
           IF AQ060332-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060332-C02A. *> B02-J                                  
           ELSE *> AQ060332 B02-J                                               
               IF AQ060332-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060332-C02N. *> B02-J                              
               ELSE *> AQ060332 B02-J                                           
                   PERFORM AQ060332-C02O. *> B02-J                              
               END-IF *> AQ060332 B02-J                                         
           END-IF *> AQ060332 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060332-C02A.                                                           
           ADD 1 TO AQ060332-T. *> B02-A                                        
           DISPLAY 'EIP06002I AQ060332 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060332-C02N.                                                           
           ADD 1 TO AQ060332-T. *> B02-N                                        
           DISPLAY 'EIP06003I AQ060332 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060332-C02O.                                                           
           ADD 1 TO AQ060332-T. *> B02-O                                        
           DISPLAY 'EIP06004I AQ060332 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060332-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060332-WIT. *> B03-P                       
           MOVE AQ060332-WIT TO AQ060332-S2. *> B03-P                           
           ADD 1 TO AQ060332-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060332 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060332-S2 TO AQ060332-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060332 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060332.                                                    
