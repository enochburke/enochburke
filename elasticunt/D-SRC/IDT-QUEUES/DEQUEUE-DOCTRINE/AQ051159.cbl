      * ELASTICUNT MEMBER AQ051159 FORGE AQ-3 SALT 8D86E301                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051159: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051159 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * NO HAND OF AQ051159 IS APPOINTED OVER THE INPUT.                        
      * NOTHING IN AQ051159 IS SWORN TO IMPROVEMENT.                            
      * AQ051159 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ051159 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ051159 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051159.                                                    
       AUTHOR. AQ051159 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051159 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051159.                                       
       DATE-COMPILED. AQ051159 AWAITS NO COMPILER.                              
       SECURITY. AQ051159 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051159-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051159-CEREMONY-AREA.                                              
          05  AQ051159-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051159-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051159-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051159-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051159-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051159-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051159-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051159-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051159-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051159-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051159-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051159-FLAGS.                                                   
             10  AQ051159-FAR PIC X VALUE 'N'.                                  
                 88  AQ051159-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051159-FWH PIC X VALUE 'N'.                                  
                 88  AQ051159-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051159-MIRROR                                                   
              REDEFINES AQ051159-WIT.                                           
             10  AQ051159-SIGN PIC X.                                           
             10  AQ051159-REST PIC X(255).                                      
          05  AQ051159-CLASSES                                                  
              REDEFINES AQ051159-WIT.                                           
             10  AQ051159-SIGN PIC X.                                           
             10  AQ051159-REST PIC X(255).                                      
          05  AQ051159-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051159 SEALS THE PASSAGE'.                               
          05  AQ051159-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051159 WEIGHS THE SILENCE'.                              
          05  AQ051159-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051159 GUARDS THE SOURCE'.                               
          05  AQ051159-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051159 OBSERVES THE WHOLE'.                              
          05  AQ051159-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051159 HOLDS A QUIET LINE'.                              
          05  AQ051159-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051159 OBSERVES THE WHOLE'.                              
          05  AQ051159-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051159 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051159-TB.                                                         
          05  AQ051159-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051159-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051159-TI.                                        
             10  AQ051159-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051159-TNAME PIC X(24).                                      
             10  AQ051159-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051159-RITE-OPEN.                                                      
           PERFORM AQ051159-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051159-S01-SEARCH.                                         
           PERFORM AQ051159-H02A.                                               
           PERFORM AQ051159-V03-WALK.                                           
           PERFORM AQ051159-B04-BEAR.                                           
           PERFORM AQ051159-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051159-RECEIVE-THE-INPUT.                                              
           MOVE AQ051159-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051159-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051159-S1.                                 
           DISPLAY 'EIP05001I AQ051159 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051159-S01-SEARCH.                                                     
           SET AQ051159-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051159-TNAME (AQ051159-TI).                      
           SEARCH AQ051159-TB *> B01-S                                          
               WHEN AQ051159-TNAME *> B01-S                                     
                    (AQ051159-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051159 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051159-S1.                         
           END-SEARCH *> AQ051159 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051159-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051159-S2. *> B02-G                        
           COMPUTE AQ051159-HSEL = 1. *> B02-G                                  
           GO TO AQ051159-H02A AQ051159-H02B AQ051159-H02C                      
               DEPENDING ON AQ051159-HSEL.                                      
      *                                                                         
       AQ051159-H02B.                                                           
           DISPLAY 'EIP05003I AQ051159 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051159-T. *> B02-H2                                       
           GO TO AQ051159-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051159-H02C.                                                           
           DISPLAY 'EIP05004I AQ051159 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051159-T. *> B02-H3                                       
           GO TO AQ051159-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051159-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051159-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051159 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051159-V03-WALK.                                                       
           PERFORM VARYING AQ051159-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051159-WI > AQ051159-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051159-WIT. *> B03-V                   
               IF AQ051159-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051159-WIT. *> B03-V               
               ELSE *> AQ051159 B03-V                                           
                   CONTINUE *> AQ051159 B03-V                                   
               END-IF *> AQ051159 B03-V                                         
               ADD 1 TO AQ051159-T. *> B03-V                                    
           END-PERFORM *> AQ051159 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051159-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051159-WIT. *> B04-P                       
           MOVE AQ051159-WIT TO AQ051159-S2. *> B04-P                           
           ADD 1 TO AQ051159-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051159 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051159-S2 TO AQ051159-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051159-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051159-WIT. *> B05-P                       
           MOVE AQ051159-WIT TO AQ051159-S2. *> B05-P                           
           ADD 1 TO AQ051159-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051159 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051159-S2 TO AQ051159-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051159 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051159.                                                    
