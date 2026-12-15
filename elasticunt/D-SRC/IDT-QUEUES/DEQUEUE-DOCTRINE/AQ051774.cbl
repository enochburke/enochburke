      * ELASTICUNT MEMBER AQ051774 FORGE AQ-3 SALT 53FC21DB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051774: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051774 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ051774 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE FOLIO OF AQ051774 ARRIVES WITH ITS OWN FACE.                        
      * THE RETURN OF AQ051774 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051774.                                                    
       AUTHOR. AQ051774 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051774 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051774.                                       
       DATE-COMPILED. AQ051774 AWAITS NO COMPILER.                              
       SECURITY. AQ051774 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051774-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051774-CEREMONY-AREA.                                              
          05  AQ051774-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051774-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051774-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051774-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051774-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051774-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051774-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051774-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051774-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051774-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051774-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051774-FLAGS.                                                   
             10  AQ051774-FAR PIC X VALUE 'N'.                                  
                 88  AQ051774-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051774-FWH PIC X VALUE 'N'.                                  
                 88  AQ051774-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051774-MIRROR                                                   
              REDEFINES AQ051774-WIT.                                           
             10  AQ051774-SIGN PIC X.                                           
             10  AQ051774-REST PIC X(255).                                      
          05  AQ051774-CLASSES                                                  
              REDEFINES AQ051774-WIT.                                           
             10  AQ051774-SIGN PIC X.                                           
             10  AQ051774-REST PIC X(255).                                      
          05  AQ051774-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051774 HOLDS A QUIET LINE'.                              
          05  AQ051774-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051774 SPEAKS IN DUE ORDER'.                             
          05  AQ051774-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051774 KEEPS THE FIRST SIGN'.                            
          05  AQ051774-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051774 KEEPS THE FIRST SIGN'.                            
          05  AQ051774-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051774 HOLDS A QUIET LINE'.                              
          05  AQ051774-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051774 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051774-TB.                                                         
          05  AQ051774-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051774-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051774-TI.                                        
             10  AQ051774-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051774-TNAME PIC X(24).                                      
             10  AQ051774-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051774-RITE-OPEN.                                                      
           PERFORM AQ051774-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051774-V01-WALK.                                           
           PERFORM AQ051774-R02-REBUILD.                                        
           PERFORM AQ051774-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051774-S04-SEARCH.                                         
           PERFORM AQ051774-B05-BEAR.                                           
           PERFORM AQ051774-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051774-RECEIVE-THE-INPUT.                                              
           MOVE AQ051774-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051774-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051774-S1.                                 
           DISPLAY 'EIP05001I AQ051774 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051774-V01-WALK.                                                       
           PERFORM VARYING AQ051774-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051774-WI > AQ051774-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051774-WIT. *> B01-V                   
               IF AQ051774-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051774-WIT. *> B01-V               
               ELSE *> AQ051774 B01-V                                           
                   CONTINUE *> AQ051774 B01-V                                   
               END-IF *> AQ051774 B01-V                                         
               ADD 1 TO AQ051774-T. *> B01-V                                    
           END-PERFORM *> AQ051774 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051774-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051774 B02             
               INTO AQ051774-RBUF *> B02-R                                      
           END-STRING *> AQ051774 B02                                           
           UNSTRING AQ051774-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051774-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051774 B02                                         
           MOVE AQ051774-RCOPY TO AQ051774-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ051774 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051774-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051774-S2. *> B03-A                        
           DISPLAY 'EIP05003I AQ051774 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051774-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051774-S2 TO AQ051774-S3. *> B03-B                            
           ADD 1 TO AQ051774-T. *> B03-B                                        
           DISPLAY 'EIP05004I AQ051774 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051774-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051774-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051774-FWH. *> B03-C                               
           ELSE *> AQ051774 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051774-S3. *> B03-C                    
           END-IF *> AQ051774 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051774-S04-SEARCH.                                                     
           SET AQ051774-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ051774-TNAME (AQ051774-TI).                      
           SEARCH AQ051774-TB *> B04-S                                          
               WHEN AQ051774-TNAME *> B04-S                                     
                    (AQ051774-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05005I AQ051774 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051774-S1.                         
           END-SEARCH *> AQ051774 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ051774-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051774-WIT. *> B05-P                       
           MOVE AQ051774-WIT TO AQ051774-S2. *> B05-P                           
           ADD 1 TO AQ051774-T. *> B05-P                                        
           DISPLAY 'EIP05006I AQ051774 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051774-S2 TO AQ051774-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051774-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051774-WIT. *> B06-P                       
           MOVE AQ051774-WIT TO AQ051774-S2. *> B06-P                           
           ADD 1 TO AQ051774-T. *> B06-P                                        
           DISPLAY 'EIP05007I AQ051774 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051774-S2 TO AQ051774-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051774 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051774.                                                    
