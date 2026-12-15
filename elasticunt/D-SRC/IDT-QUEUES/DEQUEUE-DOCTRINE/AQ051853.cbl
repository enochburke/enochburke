      * ELASTICUNT MEMBER AQ051853 FORGE AQ-3 SALT 70B168B1                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051853: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 70B168B1 THE HALL OF AQ051853 CONFESSES CONSTANCY.                   
      * AQ051853 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ051853 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE SEAT OF AQ051853 HAS NO POWER OF ALTERATION.                        
      * THE RETURN OF AQ051853 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051853.                                                    
       AUTHOR. AQ051853 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051853 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051853.                                       
       DATE-COMPILED. AQ051853 AWAITS NO COMPILER.                              
       SECURITY. AQ051853 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051853-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051853-CEREMONY-AREA.                                              
          05  AQ051853-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051853-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051853-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051853-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051853-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051853-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051853-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051853-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051853-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051853-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051853-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051853-FLAGS.                                                   
             10  AQ051853-FAR PIC X VALUE 'N'.                                  
                 88  AQ051853-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051853-FWH PIC X VALUE 'N'.                                  
                 88  AQ051853-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051853-MIRROR                                                   
              REDEFINES AQ051853-WIT.                                           
             10  AQ051853-SIGN PIC X.                                           
             10  AQ051853-REST PIC X(255).                                      
          05  AQ051853-CLASSES                                                  
              REDEFINES AQ051853-WIT.                                           
             10  AQ051853-SIGN PIC X.                                           
             10  AQ051853-REST PIC X(255).                                      
          05  AQ051853-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051853 KEEPS THE ORIGINAL'.                              
          05  AQ051853-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051853 GUARDS THE SOURCE'.                               
          05  AQ051853-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051853 OBSERVES THE WHOLE'.                              
          05  AQ051853-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051853 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051853-TB.                                                         
          05  AQ051853-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051853-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051853-TI.                                        
             10  AQ051853-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051853-TNAME PIC X(24).                                      
             10  AQ051853-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051853-RITE-OPEN.                                                      
           PERFORM AQ051853-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051853-R01-REBUILD.                                        
           PERFORM AQ051853-S02-SEARCH.                                         
           PERFORM AQ051853-V03-WALK.                                           
           PERFORM AQ051853-B04-BEAR.                                           
           PERFORM AQ051853-B05-BEAR.                                           
           PERFORM AQ051853-B06-BEAR.                                           
           PERFORM AQ051853-B07-BEAR.                                           
           PERFORM AQ051853-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051853-RECEIVE-THE-INPUT.                                              
           MOVE AQ051853-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051853-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051853-S1.                                 
           DISPLAY 'EIP05001I AQ051853 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051853-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051853 B01             
               INTO AQ051853-RBUF *> B01-R                                      
           END-STRING *> AQ051853 B01                                           
           UNSTRING AQ051853-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051853-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051853 B01                                         
           MOVE AQ051853-RCOPY TO AQ051853-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051853 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051853-S02-SEARCH.                                                     
           SET AQ051853-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051853-TNAME (AQ051853-TI).                      
           SEARCH AQ051853-TB *> B02-S                                          
               WHEN AQ051853-TNAME *> B02-S                                     
                    (AQ051853-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05003I AQ051853 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051853-S1.                         
           END-SEARCH *> AQ051853 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051853-V03-WALK.                                                       
           PERFORM VARYING AQ051853-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051853-WI > AQ051853-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051853-WIT. *> B03-V                   
               IF AQ051853-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051853-WIT. *> B03-V               
               ELSE *> AQ051853 B03-V                                           
                   CONTINUE *> AQ051853 B03-V                                   
               END-IF *> AQ051853 B03-V                                         
               ADD 1 TO AQ051853-T. *> B03-V                                    
           END-PERFORM *> AQ051853 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051853-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051853-WIT. *> B04-P                       
           MOVE AQ051853-WIT TO AQ051853-S2. *> B04-P                           
           ADD 1 TO AQ051853-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ051853 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051853-S2 TO AQ051853-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051853-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051853-WIT. *> B05-P                       
           MOVE AQ051853-WIT TO AQ051853-S2. *> B05-P                           
           ADD 1 TO AQ051853-T. *> B05-P                                        
           DISPLAY 'EIP05005I AQ051853 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051853-S2 TO AQ051853-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051853-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051853-WIT. *> B06-P                       
           MOVE AQ051853-WIT TO AQ051853-S2. *> B06-P                           
           ADD 1 TO AQ051853-T. *> B06-P                                        
           DISPLAY 'EIP05006I AQ051853 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051853-S2 TO AQ051853-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051853-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051853-WIT. *> B07-P                       
           MOVE AQ051853-WIT TO AQ051853-S2. *> B07-P                           
           ADD 1 TO AQ051853-T. *> B07-P                                        
           DISPLAY 'EIP05007I AQ051853 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051853-S2 TO AQ051853-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051853-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051853-WIT. *> B08-P                       
           MOVE AQ051853-WIT TO AQ051853-S2. *> B08-P                           
           ADD 1 TO AQ051853-T. *> B08-P                                        
           DISPLAY 'EIP05008I AQ051853 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051853-S2 TO AQ051853-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051853 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051853.                                                    
