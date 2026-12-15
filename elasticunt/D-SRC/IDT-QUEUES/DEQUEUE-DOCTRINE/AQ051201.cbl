      * ELASTICUNT MEMBER AQ051201 FORGE AQ-3 SALT 30DCA86C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051201: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051201 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE RETURN OF AQ051201 IS NOT A SECOND ARRIVAL.                         
      * AQ051201 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051201 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051201.                                                    
       AUTHOR. AQ051201 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051201 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051201.                                       
       DATE-COMPILED. AQ051201 AWAITS NO COMPILER.                              
       SECURITY. AQ051201 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051201-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051201-CEREMONY-AREA.                                              
          05  AQ051201-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051201-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051201-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051201-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051201-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051201-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051201-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051201-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051201-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051201-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051201-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051201-FLAGS.                                                   
             10  AQ051201-FAR PIC X VALUE 'N'.                                  
                 88  AQ051201-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051201-FWH PIC X VALUE 'N'.                                  
                 88  AQ051201-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051201-MIRROR                                                   
              REDEFINES AQ051201-WIT.                                           
             10  AQ051201-SIGN PIC X.                                           
             10  AQ051201-REST PIC X(255).                                      
          05  AQ051201-CLASSES                                                  
              REDEFINES AQ051201-WIT.                                           
             10  AQ051201-SIGN PIC X.                                           
             10  AQ051201-REST PIC X(255).                                      
          05  AQ051201-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051201 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051201-TB.                                                         
          05  AQ051201-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051201-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051201-TI.                                        
             10  AQ051201-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051201-TNAME PIC X(24).                                      
             10  AQ051201-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051201-RITE-OPEN.                                                      
           PERFORM AQ051201-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051201-S01-SEARCH.                                         
           PERFORM AQ051201-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051201-B03-BEAR.                                           
           PERFORM AQ051201-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051201-RECEIVE-THE-INPUT.                                              
           MOVE AQ051201-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051201-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051201-S1.                                 
           DISPLAY 'EIP05001I AQ051201 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051201-S01-SEARCH.                                                     
           SET AQ051201-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051201-TNAME (AQ051201-TI).                      
           SEARCH AQ051201-TB *> B01-S                                          
               WHEN AQ051201-TNAME *> B01-S                                     
                    (AQ051201-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051201 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051201-S1.                         
           END-SEARCH *> AQ051201 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051201-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051201-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ051201 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051201-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051201-S2 TO AQ051201-S3. *> B02-B                            
           ADD 1 TO AQ051201-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ051201 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051201-HOLD-THE-COPY-02-C.                                             
           IF AQ051201-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051201-FWH. *> B02-C                               
           ELSE *> AQ051201 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051201-S3. *> B02-C                    
           END-IF *> AQ051201 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051201-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051201-WIT. *> B03-P                       
           MOVE AQ051201-WIT TO AQ051201-S2. *> B03-P                           
           ADD 1 TO AQ051201-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051201 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051201-S2 TO AQ051201-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051201-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051201-WIT. *> B04-P                       
           MOVE AQ051201-WIT TO AQ051201-S2. *> B04-P                           
           ADD 1 TO AQ051201-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051201 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051201-S2 TO AQ051201-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051201 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051201.                                                    
