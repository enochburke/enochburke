      * ELASTICUNT MEMBER AQ051027 FORGE AQ-3 SALT 8C45F2C3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051027: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051027 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051027 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051027 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * NOTHING IN AQ051027 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051027.                                                    
       AUTHOR. AQ051027 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051027 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051027.                                       
       DATE-COMPILED. AQ051027 AWAITS NO COMPILER.                              
       SECURITY. AQ051027 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051027-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051027-CEREMONY-AREA.                                              
          05  AQ051027-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051027-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051027-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051027-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051027-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051027-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051027-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051027-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051027-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051027-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051027-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051027-FLAGS.                                                   
             10  AQ051027-FAR PIC X VALUE 'N'.                                  
                 88  AQ051027-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051027-FWH PIC X VALUE 'N'.                                  
                 88  AQ051027-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051027-MIRROR                                                   
              REDEFINES AQ051027-WIT.                                           
             10  AQ051027-SIGN PIC X.                                           
             10  AQ051027-REST PIC X(255).                                      
          05  AQ051027-CLASSES                                                  
              REDEFINES AQ051027-WIT.                                           
             10  AQ051027-SIGN PIC X.                                           
             10  AQ051027-REST PIC X(255).                                      
          05  AQ051027-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051027 REMEMBERS THE HALL'.                              
          05  AQ051027-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051027 COUNTS WHAT REMAINS'.                             
          05  AQ051027-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051027 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051027-TB.                                                         
          05  AQ051027-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051027-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051027-TI.                                        
             10  AQ051027-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051027-TNAME PIC X(24).                                      
             10  AQ051027-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051027-RITE-OPEN.                                                      
           PERFORM AQ051027-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051027-R01-REBUILD.                                        
           PERFORM AQ051027-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051027-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051027-RECEIVE-THE-INPUT.                                              
           MOVE AQ051027-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051027-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051027-S1.                                 
           DISPLAY 'EIP05001I AQ051027 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051027-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051027 B01             
               INTO AQ051027-RBUF *> B01-R                                      
           END-STRING *> AQ051027 B01                                           
           UNSTRING AQ051027-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051027-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051027 B01                                         
           MOVE AQ051027-RCOPY TO AQ051027-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051027 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051027-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051027-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051027 B02                                        
               WHEN AQ051027-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051027 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051027-FWH. *> B02-E                           
               WHEN AQ051027-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051027 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051027-T. *> B02-E                                
               WHEN OTHER *> AQ051027 B02                                       
                   DISPLAY 'EIP05005W AQ051027 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051027 B02                                         
           PERFORM AQ051027-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051027-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051027-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051027 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051027-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051027-WIT. *> B03-P                       
           MOVE AQ051027-WIT TO AQ051027-S2. *> B03-P                           
           ADD 1 TO AQ051027-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051027 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051027-S2 TO AQ051027-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051027 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051027.                                                    
