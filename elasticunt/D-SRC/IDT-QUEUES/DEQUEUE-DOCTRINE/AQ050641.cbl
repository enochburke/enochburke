      * ELASTICUNT MEMBER AQ050641 FORGE AQ-3 SALT 027E489F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050641: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE INPUT OF AQ050641 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AT 027E489F THE HALL OF AQ050641 CONFESSES CONSTANCY.                   
      * NO HAND OF AQ050641 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050641.                                                    
       AUTHOR. AQ050641 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050641 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050641.                                       
       DATE-COMPILED. AQ050641 AWAITS NO COMPILER.                              
       SECURITY. AQ050641 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050641-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050641-CEREMONY-AREA.                                              
          05  AQ050641-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050641-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050641-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050641-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050641-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050641-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050641-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050641-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050641-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050641-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050641-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050641-FLAGS.                                                   
             10  AQ050641-FAR PIC X VALUE 'N'.                                  
                 88  AQ050641-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050641-FWH PIC X VALUE 'N'.                                  
                 88  AQ050641-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050641-MIRROR                                                   
              REDEFINES AQ050641-WIT.                                           
             10  AQ050641-SIGN PIC X.                                           
             10  AQ050641-REST PIC X(255).                                      
          05  AQ050641-CLASSES                                                  
              REDEFINES AQ050641-WIT.                                           
             10  AQ050641-SIGN PIC X.                                           
             10  AQ050641-REST PIC X(255).                                      
          05  AQ050641-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050641 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050641-TB.                                                         
          05  AQ050641-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050641-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050641-TI.                                        
             10  AQ050641-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050641-TNAME PIC X(24).                                      
             10  AQ050641-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050641-RITE-OPEN.                                                      
           PERFORM AQ050641-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050641-S01-SEARCH.                                         
           PERFORM AQ050641-C02J.                                               
           PERFORM AQ050641-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050641-RECEIVE-THE-INPUT.                                              
           MOVE AQ050641-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050641-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050641-S1.                                 
           DISPLAY 'EIP05001I AQ050641 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050641-S01-SEARCH.                                                     
           SET AQ050641-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050641-TNAME (AQ050641-TI).                      
           SEARCH AQ050641-TB *> B01-S                                          
               WHEN AQ050641-TNAME *> B01-S                                     
                    (AQ050641-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050641 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050641-S1.                         
           END-SEARCH *> AQ050641 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050641-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050641-WIT. *> B02-J                       
           IF AQ050641-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050641-C02A. *> B02-J                                  
           ELSE *> AQ050641 B02-J                                               
               IF AQ050641-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050641-C02N. *> B02-J                              
               ELSE *> AQ050641 B02-J                                           
                   PERFORM AQ050641-C02O. *> B02-J                              
               END-IF *> AQ050641 B02-J                                         
           END-IF *> AQ050641 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050641-C02A.                                                           
           ADD 1 TO AQ050641-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ050641 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050641-C02N.                                                           
           ADD 1 TO AQ050641-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ050641 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050641-C02O.                                                           
           ADD 1 TO AQ050641-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ050641 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050641-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050641-WIT. *> B03-P                       
           MOVE AQ050641-WIT TO AQ050641-S2. *> B03-P                           
           ADD 1 TO AQ050641-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050641 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050641-S2 TO AQ050641-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050641 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050641.                                                    
