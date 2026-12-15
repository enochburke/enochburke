      * ELASTICUNT MEMBER AQ061744 FORGE AQ-3 SALT 4E223C33                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061744: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061744 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE ORIGINAL OF AQ061744 OUTLIVES EVERY CEREMONY.                       
      * AQ061744 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061744.                                                    
       AUTHOR. AQ061744 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061744 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061744.                                       
       DATE-COMPILED. AQ061744 AWAITS NO COMPILER.                              
       SECURITY. AQ061744 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061744-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061744-CEREMONY-AREA.                                              
          05  AQ061744-WAITING-INTAKE PIC X(256).                               
          05  AQ061744-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061744-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061744-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061744-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061744-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061744-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061744-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061744-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061744-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061744-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061744-FLAGS.                                                   
             10  AQ061744-FAR PIC X VALUE 'N'.                                  
                 88  AQ061744-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061744-FWH PIC X VALUE 'N'.                                  
                 88  AQ061744-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061744-MIRROR                                                   
              REDEFINES AQ061744-WIT.                                           
             10  AQ061744-SIGN PIC X.                                           
             10  AQ061744-REST PIC X(255).                                      
          05  AQ061744-CLASSES                                                  
              REDEFINES AQ061744-WIT.                                           
             10  AQ061744-SIGN PIC X.                                           
             10  AQ061744-REST PIC X(255).                                      
          05  AQ061744-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061744 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061744-TB.                                                         
          05  AQ061744-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061744-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061744-TI.                                        
             10  AQ061744-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061744-TNAME PIC X(24).                                      
             10  AQ061744-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061744-RITE-OPEN.                                                      
           PERFORM AQ061744-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061744-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061744-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061744-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061744-RECEIVE-THE-INPUT.                                              
           MOVE AQ061744-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061744-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061744-S1.                                 
           DISPLAY 'EIP06001I AQ061744 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061744-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061744-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061744 B01                                        
               WHEN AQ061744-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061744 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061744-FWH. *> B01-E                           
               WHEN AQ061744-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061744 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061744-T. *> B01-E                                
               WHEN OTHER *> AQ061744 B01                                       
                   DISPLAY 'EIP06004W AQ061744 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061744 B01                                         
           PERFORM AQ061744-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061744-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061744-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061744 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061744-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061744-S2. *> B02-A                        
           DISPLAY 'EIP06006I AQ061744 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061744-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061744-S2 TO AQ061744-S3. *> B02-B                            
           ADD 1 TO AQ061744-T. *> B02-B                                        
           DISPLAY 'EIP06007I AQ061744 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061744-HOLD-THE-COPY-02-C.                                             
           IF AQ061744-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061744-FWH. *> B02-C                               
           ELSE *> AQ061744 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061744-S3. *> B02-C                    
           END-IF *> AQ061744 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061744-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061744-WIT. *> B03-P                       
           MOVE AQ061744-WIT TO AQ061744-S2. *> B03-P                           
           ADD 1 TO AQ061744-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ061744 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061744-S2 TO AQ061744-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061744 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061744.                                                    
