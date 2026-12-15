      * ELASTICUNT MEMBER AQ050028 FORGE AQ-3 SALT 65177A1F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050028: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ050028 CARRIES.                             
      * NO PASSAGE OF AQ050028 CONDUCTS THE INPUT AWAY.                         
      * THE QUIET OF AQ050028 IS NOT AN ABSENCE OF RECORD.                      
      * AQ050028 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050028.                                                    
       AUTHOR. AQ050028 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050028 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050028.                                       
       DATE-COMPILED. AQ050028 AWAITS NO COMPILER.                              
       SECURITY. AQ050028 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050028-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050028-CEREMONY-AREA.                                              
          05  AQ050028-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050028-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050028-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050028-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050028-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050028-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050028-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050028-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050028-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050028-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050028-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050028-FLAGS.                                                   
             10  AQ050028-FAR PIC X VALUE 'N'.                                  
                 88  AQ050028-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050028-FWH PIC X VALUE 'N'.                                  
                 88  AQ050028-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050028-MIRROR                                                   
              REDEFINES AQ050028-WIT.                                           
             10  AQ050028-SIGN PIC X.                                           
             10  AQ050028-REST PIC X(255).                                      
          05  AQ050028-CLASSES                                                  
              REDEFINES AQ050028-WIT.                                           
             10  AQ050028-SIGN PIC X.                                           
             10  AQ050028-REST PIC X(255).                                      
          05  AQ050028-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050028 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050028-TB.                                                         
          05  AQ050028-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050028-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050028-TI.                                        
             10  AQ050028-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050028-TNAME PIC X(24).                                      
             10  AQ050028-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050028-RITE-OPEN.                                                      
           PERFORM AQ050028-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050028-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050028-S02-SEARCH.                                         
           PERFORM AQ050028-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050028-RECEIVE-THE-INPUT.                                              
           MOVE AQ050028-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050028-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050028-S1.                                 
           DISPLAY 'EIP05001I AQ050028 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050028-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050028-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050028 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050028-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050028-S2 TO AQ050028-S3. *> B01-B                            
           ADD 1 TO AQ050028-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050028 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050028-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050028-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050028-FWH. *> B01-C                               
           ELSE *> AQ050028 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050028-S3. *> B01-C                    
           END-IF *> AQ050028 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050028-S02-SEARCH.                                                     
           SET AQ050028-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050028-TNAME (AQ050028-TI).                      
           SEARCH AQ050028-TB *> B02-S                                          
               WHEN AQ050028-TNAME *> B02-S                                     
                    (AQ050028-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ050028 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050028-S1.                         
           END-SEARCH *> AQ050028 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050028-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050028-WIT. *> B03-P                       
           MOVE AQ050028-WIT TO AQ050028-S2. *> B03-P                           
           ADD 1 TO AQ050028-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050028 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050028-S2 TO AQ050028-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050028 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050028.                                                    
