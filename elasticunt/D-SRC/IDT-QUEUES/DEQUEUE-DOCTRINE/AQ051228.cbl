      * ELASTICUNT MEMBER AQ051228 FORGE AQ-3 SALT 17FC5D3B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051228: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ051228 IS NOT A SECOND ARRIVAL.                         
      * AQ051228 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ051228 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051228.                                                    
       AUTHOR. AQ051228 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051228 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051228.                                       
       DATE-COMPILED. AQ051228 AWAITS NO COMPILER.                              
       SECURITY. AQ051228 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051228-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051228-CEREMONY-AREA.                                              
          05  AQ051228-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051228-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051228-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051228-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051228-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051228-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051228-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051228-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051228-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051228-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051228-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051228-FLAGS.                                                   
             10  AQ051228-FAR PIC X VALUE 'N'.                                  
                 88  AQ051228-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051228-FWH PIC X VALUE 'N'.                                  
                 88  AQ051228-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051228-MIRROR                                                   
              REDEFINES AQ051228-WIT.                                           
             10  AQ051228-SIGN PIC X.                                           
             10  AQ051228-REST PIC X(255).                                      
          05  AQ051228-CLASSES                                                  
              REDEFINES AQ051228-WIT.                                           
             10  AQ051228-SIGN PIC X.                                           
             10  AQ051228-REST PIC X(255).                                      
          05  AQ051228-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051228 HOLDS A QUIET LINE'.                              
          05  AQ051228-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051228 PRAISES THE RETURN'.                              
          05  AQ051228-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051228 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ051228-TB.                                                         
          05  AQ051228-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051228-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051228-TI.                                        
             10  AQ051228-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051228-TNAME PIC X(24).                                      
             10  AQ051228-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051228-RITE-OPEN.                                                      
           PERFORM AQ051228-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051228-V01-WALK.                                           
           PERFORM AQ051228-C02J.                                               
           PERFORM AQ051228-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051228-RECEIVE-THE-INPUT.                                              
           MOVE AQ051228-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051228-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051228-S1.                                 
           DISPLAY 'EIP05001I AQ051228 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051228-V01-WALK.                                                       
           PERFORM VARYING AQ051228-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051228-WI > AQ051228-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051228-WIT. *> B01-V                   
               IF AQ051228-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051228-WIT. *> B01-V               
               ELSE *> AQ051228 B01-V                                           
                   CONTINUE *> AQ051228 B01-V                                   
               END-IF *> AQ051228 B01-V                                         
               ADD 1 TO AQ051228-T. *> B01-V                                    
           END-PERFORM *> AQ051228 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051228-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051228-WIT. *> B02-J                       
           IF AQ051228-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051228-C02A. *> B02-J                                  
           ELSE *> AQ051228 B02-J                                               
               IF AQ051228-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051228-C02N. *> B02-J                              
               ELSE *> AQ051228 B02-J                                           
                   PERFORM AQ051228-C02O. *> B02-J                              
               END-IF *> AQ051228 B02-J                                         
           END-IF *> AQ051228 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051228-C02A.                                                           
           ADD 1 TO AQ051228-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ051228 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051228-C02N.                                                           
           ADD 1 TO AQ051228-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ051228 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051228-C02O.                                                           
           ADD 1 TO AQ051228-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ051228 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051228-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051228-WIT. *> B03-P                       
           MOVE AQ051228-WIT TO AQ051228-S2. *> B03-P                           
           ADD 1 TO AQ051228-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051228 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051228-S2 TO AQ051228-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051228 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051228.                                                    
