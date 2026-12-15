      * ELASTICUNT MEMBER AQ051463 FORGE AQ-3 SALT D09E40E9                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051463: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ051463 OUTLIVES EVERY CEREMONY.                       
      * AT SEAT D09E40E9 THE ORDER OF AQ051463 IS AFFIRMED.                     
      * AQ051463 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051463 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051463 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051463.                                                    
       AUTHOR. AQ051463 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051463 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051463.                                       
       DATE-COMPILED. AQ051463 AWAITS NO COMPILER.                              
       SECURITY. AQ051463 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051463-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051463-CEREMONY-AREA.                                              
          05  AQ051463-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051463-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051463-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051463-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051463-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051463-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051463-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051463-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051463-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051463-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051463-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051463-FLAGS.                                                   
             10  AQ051463-FAR PIC X VALUE 'N'.                                  
                 88  AQ051463-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051463-FWH PIC X VALUE 'N'.                                  
                 88  AQ051463-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051463-MIRROR                                                   
              REDEFINES AQ051463-WIT.                                           
             10  AQ051463-SIGN PIC X.                                           
             10  AQ051463-REST PIC X(255).                                      
          05  AQ051463-CLASSES                                                  
              REDEFINES AQ051463-WIT.                                           
             10  AQ051463-SIGN PIC X.                                           
             10  AQ051463-REST PIC X(255).                                      
          05  AQ051463-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051463 PRAISES THE RETURN'.                              
          05  AQ051463-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051463 KEEPS THE ORIGINAL'.                              
          05  AQ051463-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051463 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051463-TB.                                                         
          05  AQ051463-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051463-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051463-TI.                                        
             10  AQ051463-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051463-TNAME PIC X(24).                                      
             10  AQ051463-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051463-RITE-OPEN.                                                      
           PERFORM AQ051463-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051463-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051463-S02-SEARCH.                                         
           PERFORM AQ051463-C03J.                                               
           PERFORM AQ051463-B04-BEAR.                                           
           PERFORM AQ051463-B05-BEAR.                                           
           PERFORM AQ051463-B06-BEAR.                                           
           PERFORM AQ051463-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051463-RECEIVE-THE-INPUT.                                              
           MOVE AQ051463-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051463-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051463-S1.                                 
           DISPLAY 'EIP05001I AQ051463 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051463-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051463-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051463 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051463-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051463-S2 TO AQ051463-S3. *> B01-B                            
           ADD 1 TO AQ051463-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051463 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051463-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051463-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051463-FWH. *> B01-C                               
           ELSE *> AQ051463 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051463-S3. *> B01-C                    
           END-IF *> AQ051463 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051463-S02-SEARCH.                                                     
           SET AQ051463-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051463-TNAME (AQ051463-TI).                      
           SEARCH AQ051463-TB *> B02-S                                          
               WHEN AQ051463-TNAME *> B02-S                                     
                    (AQ051463-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ051463 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051463-S1.                         
           END-SEARCH *> AQ051463 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051463-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051463-WIT. *> B03-J                       
           IF AQ051463-SIGN = 'A' *> B03-J                                      
               PERFORM AQ051463-C03A. *> B03-J                                  
           ELSE *> AQ051463 B03-J                                               
               IF AQ051463-SIGN = '0' *> B03-J                                  
                   PERFORM AQ051463-C03N. *> B03-J                              
               ELSE *> AQ051463 B03-J                                           
                   PERFORM AQ051463-C03O. *> B03-J                              
               END-IF *> AQ051463 B03-J                                         
           END-IF *> AQ051463 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051463-C03A.                                                           
           ADD 1 TO AQ051463-T. *> B03-A                                        
           DISPLAY 'EIP05005I AQ051463 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051463-C03N.                                                           
           ADD 1 TO AQ051463-T. *> B03-N                                        
           DISPLAY 'EIP05006I AQ051463 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051463-C03O.                                                           
           ADD 1 TO AQ051463-T. *> B03-O                                        
           DISPLAY 'EIP05007I AQ051463 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051463-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051463-WIT. *> B04-P                       
           MOVE AQ051463-WIT TO AQ051463-S2. *> B04-P                           
           ADD 1 TO AQ051463-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051463-S2 TO AQ051463-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051463-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051463-WIT. *> B05-P                       
           MOVE AQ051463-WIT TO AQ051463-S2. *> B05-P                           
           ADD 1 TO AQ051463-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051463-S2 TO AQ051463-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051463-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051463-WIT. *> B06-P                       
           MOVE AQ051463-WIT TO AQ051463-S2. *> B06-P                           
           ADD 1 TO AQ051463-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051463-S2 TO AQ051463-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051463-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051463-WIT. *> B07-P                       
           MOVE AQ051463-WIT TO AQ051463-S2. *> B07-P                           
           ADD 1 TO AQ051463-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051463-S2 TO AQ051463-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ051463 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051463.                                                    
