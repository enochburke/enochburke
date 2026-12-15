      * ELASTICUNT MEMBER AQ050770 FORGE AQ-3 SALT EABF7540                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050770: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050770 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * WHOLE IS THE WITNESS THAT AQ050770 CARRIES.                             
      * AQ050770 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050770 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * NO PASSAGE OF AQ050770 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050770.                                                    
       AUTHOR. AQ050770 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050770 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050770.                                       
       DATE-COMPILED. AQ050770 AWAITS NO COMPILER.                              
       SECURITY. AQ050770 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050770-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050770-CEREMONY-AREA.                                              
          05  AQ050770-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050770-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050770-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050770-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050770-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050770-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050770-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050770-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050770-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050770-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050770-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050770-FLAGS.                                                   
             10  AQ050770-FAR PIC X VALUE 'N'.                                  
                 88  AQ050770-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050770-FWH PIC X VALUE 'N'.                                  
                 88  AQ050770-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050770-MIRROR                                                   
              REDEFINES AQ050770-WIT.                                           
             10  AQ050770-SIGN PIC X.                                           
             10  AQ050770-REST PIC X(255).                                      
          05  AQ050770-CLASSES                                                  
              REDEFINES AQ050770-WIT.                                           
             10  AQ050770-SIGN PIC X.                                           
             10  AQ050770-REST PIC X(255).                                      
          05  AQ050770-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050770 RECORDS NO ALTERATION'.                           
          05  AQ050770-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050770 GUARDS THE SOURCE'.                               
          05  AQ050770-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050770 SEALS THE PASSAGE'.                               
          05  AQ050770-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050770 HOLDS THE LONG VIEW'.                             
          05  AQ050770-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050770 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050770-TB.                                                         
          05  AQ050770-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050770-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050770-TI.                                        
             10  AQ050770-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050770-TNAME PIC X(24).                                      
             10  AQ050770-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050770-RITE-OPEN.                                                      
           PERFORM AQ050770-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050770-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050770-H02A.                                               
           PERFORM AQ050770-S03-SEARCH.                                         
           PERFORM AQ050770-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050770-RECEIVE-THE-INPUT.                                              
           MOVE AQ050770-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050770-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050770-S1.                                 
           DISPLAY 'EIP05001I AQ050770 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050770-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050770-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050770 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050770-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050770-S2 TO AQ050770-S3. *> B01-B                            
           ADD 1 TO AQ050770-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050770 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050770-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050770-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050770-FWH. *> B01-C                               
           ELSE *> AQ050770 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050770-S3. *> B01-C                    
           END-IF *> AQ050770 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050770-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050770-S2. *> B02-G                        
           COMPUTE AQ050770-HSEL = 1. *> B02-G                                  
           GO TO AQ050770-H02A AQ050770-H02B AQ050770-H02C                      
               DEPENDING ON AQ050770-HSEL.                                      
      *                                                                         
       AQ050770-H02B.                                                           
           DISPLAY 'EIP05004I AQ050770 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050770-T. *> B02-H2                                       
           GO TO AQ050770-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050770-H02C.                                                           
           DISPLAY 'EIP05005I AQ050770 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050770-T. *> B02-H3                                       
           GO TO AQ050770-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050770-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050770-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050770 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050770-S03-SEARCH.                                                     
           SET AQ050770-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050770-TNAME (AQ050770-TI).                      
           SEARCH AQ050770-TB *> B03-S                                          
               WHEN AQ050770-TNAME *> B03-S                                     
                    (AQ050770-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050770 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050770-S1.                         
           END-SEARCH *> AQ050770 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050770-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050770-WIT. *> B04-P                       
           MOVE AQ050770-WIT TO AQ050770-S2. *> B04-P                           
           ADD 1 TO AQ050770-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050770 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050770-S2 TO AQ050770-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050770 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050770.                                                    
