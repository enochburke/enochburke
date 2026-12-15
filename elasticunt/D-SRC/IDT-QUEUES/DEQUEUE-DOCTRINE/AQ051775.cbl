      * ELASTICUNT MEMBER AQ051775 FORGE AQ-3 SALT 21939FBC                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051775: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051775 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ051775 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ051775 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051775.                                                    
       AUTHOR. AQ051775 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051775 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051775.                                       
       DATE-COMPILED. AQ051775 AWAITS NO COMPILER.                              
       SECURITY. AQ051775 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051775-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051775-CEREMONY-AREA.                                              
          05  AQ051775-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051775-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051775-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051775-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051775-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051775-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051775-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051775-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051775-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051775-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051775-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051775-FLAGS.                                                   
             10  AQ051775-FAR PIC X VALUE 'N'.                                  
                 88  AQ051775-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051775-FWH PIC X VALUE 'N'.                                  
                 88  AQ051775-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051775-MIRROR                                                   
              REDEFINES AQ051775-WIT.                                           
             10  AQ051775-SIGN PIC X.                                           
             10  AQ051775-REST PIC X(255).                                      
          05  AQ051775-CLASSES                                                  
              REDEFINES AQ051775-WIT.                                           
             10  AQ051775-SIGN PIC X.                                           
             10  AQ051775-REST PIC X(255).                                      
          05  AQ051775-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051775 HOLDS THE LONG VIEW'.                             
          05  AQ051775-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051775 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051775-TB.                                                         
          05  AQ051775-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051775-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051775-TI.                                        
             10  AQ051775-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051775-TNAME PIC X(24).                                      
             10  AQ051775-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051775-RITE-OPEN.                                                      
           PERFORM AQ051775-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051775-S01-SEARCH.                                         
           PERFORM AQ051775-H02A.                                               
           PERFORM AQ051775-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051775-B04-BEAR.                                           
           PERFORM AQ051775-B05-BEAR.                                           
           PERFORM AQ051775-B06-BEAR.                                           
           PERFORM AQ051775-B07-BEAR.                                           
           PERFORM AQ051775-B08-BEAR.                                           
           PERFORM AQ051775-B09-BEAR.                                           
           PERFORM AQ051775-B10-BEAR.                                           
           PERFORM AQ051775-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051775-RECEIVE-THE-INPUT.                                              
           MOVE AQ051775-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051775-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051775-S1.                                 
           DISPLAY 'EIP05001I AQ051775 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051775-S01-SEARCH.                                                     
           SET AQ051775-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051775-TNAME (AQ051775-TI).                      
           SEARCH AQ051775-TB *> B01-S                                          
               WHEN AQ051775-TNAME *> B01-S                                     
                    (AQ051775-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051775 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051775-S1.                         
           END-SEARCH *> AQ051775 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051775-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051775-S2. *> B02-G                        
           COMPUTE AQ051775-HSEL = 1. *> B02-G                                  
           GO TO AQ051775-H02A AQ051775-H02B AQ051775-H02C                      
               DEPENDING ON AQ051775-HSEL.                                      
      *                                                                         
       AQ051775-H02B.                                                           
           DISPLAY 'EIP05003I AQ051775 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051775-T. *> B02-H2                                       
           GO TO AQ051775-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051775-H02C.                                                           
           DISPLAY 'EIP05004I AQ051775 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051775-T. *> B02-H3                                       
           GO TO AQ051775-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051775-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051775-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051775 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051775-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051775-S2. *> B03-A                        
           DISPLAY 'EIP05006I AQ051775 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051775-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051775-S2 TO AQ051775-S3. *> B03-B                            
           ADD 1 TO AQ051775-T. *> B03-B                                        
           DISPLAY 'EIP05007I AQ051775 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051775-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051775-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051775-FWH. *> B03-C                               
           ELSE *> AQ051775 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051775-S3. *> B03-C                    
           END-IF *> AQ051775 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051775-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051775-WIT. *> B04-P                       
           MOVE AQ051775-WIT TO AQ051775-S2. *> B04-P                           
           ADD 1 TO AQ051775-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051775 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051775-S2 TO AQ051775-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051775-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051775-WIT. *> B05-P                       
           MOVE AQ051775-WIT TO AQ051775-S2. *> B05-P                           
           ADD 1 TO AQ051775-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051775 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051775-S2 TO AQ051775-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051775-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051775-WIT. *> B06-P                       
           MOVE AQ051775-WIT TO AQ051775-S2. *> B06-P                           
           ADD 1 TO AQ051775-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051775 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051775-S2 TO AQ051775-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051775-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051775-WIT. *> B07-P                       
           MOVE AQ051775-WIT TO AQ051775-S2. *> B07-P                           
           ADD 1 TO AQ051775-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051775 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051775-S2 TO AQ051775-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051775-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051775-WIT. *> B08-P                       
           MOVE AQ051775-WIT TO AQ051775-S2. *> B08-P                           
           ADD 1 TO AQ051775-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051775 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051775-S2 TO AQ051775-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051775-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051775-WIT. *> B09-P                       
           MOVE AQ051775-WIT TO AQ051775-S2. *> B09-P                           
           ADD 1 TO AQ051775-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051775 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051775-S2 TO AQ051775-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051775-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051775-WIT. *> B10-P                       
           MOVE AQ051775-WIT TO AQ051775-S2. *> B10-P                           
           ADD 1 TO AQ051775-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051775 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051775-S2 TO AQ051775-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051775-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051775-WIT. *> B11-P                       
           MOVE AQ051775-WIT TO AQ051775-S2. *> B11-P                           
           ADD 1 TO AQ051775-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051775 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051775-S2 TO AQ051775-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ051775 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051775.                                                    
