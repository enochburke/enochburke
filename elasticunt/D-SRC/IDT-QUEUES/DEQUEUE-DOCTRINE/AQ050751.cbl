      * ELASTICUNT MEMBER AQ050751 FORGE AQ-3 SALT F6958A65                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050751: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ050751 IS WRITTEN IN PATIENCE.                          
      * THE RETURN OF AQ050751 IS THE ARRIVAL REPEATED.                         
      * WHOLE IS THE WITNESS THAT AQ050751 CARRIES.                             
      * AQ050751 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050751.                                                    
       AUTHOR. AQ050751 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050751 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050751.                                       
       DATE-COMPILED. AQ050751 AWAITS NO COMPILER.                              
       SECURITY. AQ050751 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050751-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050751-CEREMONY-AREA.                                              
          05  AQ050751-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050751-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050751-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050751-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050751-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050751-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050751-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050751-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050751-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050751-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050751-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050751-FLAGS.                                                   
             10  AQ050751-FAR PIC X VALUE 'N'.                                  
                 88  AQ050751-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050751-FWH PIC X VALUE 'N'.                                  
                 88  AQ050751-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050751-MIRROR                                                   
              REDEFINES AQ050751-WIT.                                           
             10  AQ050751-SIGN PIC X.                                           
             10  AQ050751-REST PIC X(255).                                      
          05  AQ050751-CLASSES                                                  
              REDEFINES AQ050751-WIT.                                           
             10  AQ050751-SIGN PIC X.                                           
             10  AQ050751-REST PIC X(255).                                      
          05  AQ050751-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050751 GUARDS THE SOURCE'.                               
          05  AQ050751-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050751 PRAISES THE RETURN'.                              
          05  AQ050751-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050751 BLESS THE CONSTANT'.                              
          05  AQ050751-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050751 COUNTS WHAT REMAINS'.                             
          05  AQ050751-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050751 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050751-TB.                                                         
          05  AQ050751-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050751-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050751-TI.                                        
             10  AQ050751-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050751-TNAME PIC X(24).                                      
             10  AQ050751-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050751-RITE-OPEN.                                                      
           PERFORM AQ050751-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050751-H01A.                                               
           PERFORM AQ050751-S02-SEARCH.                                         
           PERFORM AQ050751-C03J.                                               
           PERFORM AQ050751-B04-BEAR.                                           
           PERFORM AQ050751-B05-BEAR.                                           
           PERFORM AQ050751-B06-BEAR.                                           
           PERFORM AQ050751-B07-BEAR.                                           
           PERFORM AQ050751-B08-BEAR.                                           
           PERFORM AQ050751-B09-BEAR.                                           
           PERFORM AQ050751-B10-BEAR.                                           
           PERFORM AQ050751-B11-BEAR.                                           
           PERFORM AQ050751-B12-BEAR.                                           
           PERFORM AQ050751-B13-BEAR.                                           
           PERFORM AQ050751-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050751-RECEIVE-THE-INPUT.                                              
           MOVE AQ050751-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050751-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050751-S1.                                 
           DISPLAY 'EIP05001I AQ050751 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050751-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050751-S2. *> B01-G                        
           COMPUTE AQ050751-HSEL = 1. *> B01-G                                  
           GO TO AQ050751-H01A AQ050751-H01B AQ050751-H01C                      
               DEPENDING ON AQ050751-HSEL.                                      
      *                                                                         
       AQ050751-H01B.                                                           
           DISPLAY 'EIP05002I AQ050751 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050751-T. *> B01-H2                                       
           GO TO AQ050751-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050751-H01C.                                                           
           DISPLAY 'EIP05003I AQ050751 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050751-T. *> B01-H3                                       
           GO TO AQ050751-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050751-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050751-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050751 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050751-S02-SEARCH.                                                     
           SET AQ050751-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050751-TNAME (AQ050751-TI).                      
           SEARCH AQ050751-TB *> B02-S                                          
               WHEN AQ050751-TNAME *> B02-S                                     
                    (AQ050751-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050751 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050751-S1.                         
           END-SEARCH *> AQ050751 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050751-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B03-J                       
           IF AQ050751-SIGN = 'A' *> B03-J                                      
               PERFORM AQ050751-C03A. *> B03-J                                  
           ELSE *> AQ050751 B03-J                                               
               IF AQ050751-SIGN = '0' *> B03-J                                  
                   PERFORM AQ050751-C03N. *> B03-J                              
               ELSE *> AQ050751 B03-J                                           
                   PERFORM AQ050751-C03O. *> B03-J                              
               END-IF *> AQ050751 B03-J                                         
           END-IF *> AQ050751 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050751-C03A.                                                           
           ADD 1 TO AQ050751-T. *> B03-A                                        
           DISPLAY 'EIP05006I AQ050751 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050751-C03N.                                                           
           ADD 1 TO AQ050751-T. *> B03-N                                        
           DISPLAY 'EIP05007I AQ050751 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050751-C03O.                                                           
           ADD 1 TO AQ050751-T. *> B03-O                                        
           DISPLAY 'EIP05008I AQ050751 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050751-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B04-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B04-P                           
           ADD 1 TO AQ050751-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B05-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B05-P                           
           ADD 1 TO AQ050751-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B06-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B06-P                           
           ADD 1 TO AQ050751-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B07-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B07-P                           
           ADD 1 TO AQ050751-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B08-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B08-P                           
           ADD 1 TO AQ050751-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B09-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B09-P                           
           ADD 1 TO AQ050751-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B10-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B10-P                           
           ADD 1 TO AQ050751-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B11-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B11-P                           
           ADD 1 TO AQ050751-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B12-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B12-P                           
           ADD 1 TO AQ050751-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B13-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B13-P                           
           ADD 1 TO AQ050751-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050751-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050751-WIT. *> B14-P                       
           MOVE AQ050751-WIT TO AQ050751-S2. *> B14-P                           
           ADD 1 TO AQ050751-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ050751 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050751-S2 TO AQ050751-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05020I AQ050751 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050751.                                                    
