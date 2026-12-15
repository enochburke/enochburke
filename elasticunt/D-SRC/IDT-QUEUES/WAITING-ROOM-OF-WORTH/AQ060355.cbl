      * ELASTICUNT MEMBER AQ060355 FORGE AQ-3 SALT B0CDFDEA                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060355: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060355 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * WORTH IS FOUND IN THE WAITING OF AQ060355.                              
      * WITH SALT B0CDFDEA, AQ060355 OPENS ITS QUIET REGISTER.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060355.                                                    
       AUTHOR. AQ060355 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060355 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060355.                                       
       DATE-COMPILED. AQ060355 AWAITS NO COMPILER.                              
       SECURITY. AQ060355 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060355-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060355-CEREMONY-AREA.                                              
          05  AQ060355-WAITING-INTAKE PIC X(256).                               
          05  AQ060355-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060355-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060355-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060355-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060355-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060355-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060355-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060355-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060355-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060355-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060355-FLAGS.                                                   
             10  AQ060355-FAR PIC X VALUE 'N'.                                  
                 88  AQ060355-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060355-FWH PIC X VALUE 'N'.                                  
                 88  AQ060355-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060355-MIRROR                                                   
              REDEFINES AQ060355-WIT.                                           
             10  AQ060355-SIGN PIC X.                                           
             10  AQ060355-REST PIC X(255).                                      
          05  AQ060355-CLASSES                                                  
              REDEFINES AQ060355-WIT.                                           
             10  AQ060355-SIGN PIC X.                                           
             10  AQ060355-REST PIC X(255).                                      
          05  AQ060355-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060355 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060355-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060355 OBSERVES THE WHOLE'.                              
          05  AQ060355-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060355 WEIGHS THE SILENCE'.                              
          05  AQ060355-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060355 KEEPS THE ORIGINAL'.                              
          05  AQ060355-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060355 OBSERVES THE WHOLE'.                              
          05  AQ060355-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060355 OBSERVES THE WHOLE'.                              
          05  AQ060355-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060355 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ060355-TB.                                                         
          05  AQ060355-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060355-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060355-TI.                                        
             10  AQ060355-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060355-TNAME PIC X(24).                                      
             10  AQ060355-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060355-RITE-OPEN.                                                      
           PERFORM AQ060355-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060355-R01-REBUILD.                                        
           PERFORM AQ060355-H02A.                                               
           PERFORM AQ060355-S03-SEARCH.                                         
           PERFORM AQ060355-B04-BEAR.                                           
           PERFORM AQ060355-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060355-RECEIVE-THE-INPUT.                                              
           MOVE AQ060355-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060355-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060355-S1.                                 
           DISPLAY 'EIP06001I AQ060355 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060355-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060355 B01             
               INTO AQ060355-RBUF *> B01-R                                      
           END-STRING *> AQ060355 B01                                           
           UNSTRING AQ060355-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060355-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060355 B01                                         
           MOVE AQ060355-RCOPY TO AQ060355-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060355 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060355-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060355-S2. *> B02-G                        
           COMPUTE AQ060355-HSEL = 1. *> B02-G                                  
           GO TO AQ060355-H02A AQ060355-H02B AQ060355-H02C                      
               DEPENDING ON AQ060355-HSEL.                                      
      *                                                                         
       AQ060355-H02B.                                                           
           DISPLAY 'EIP06003I AQ060355 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060355-T. *> B02-H2                                       
           GO TO AQ060355-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060355-H02C.                                                           
           DISPLAY 'EIP06004I AQ060355 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060355-T. *> B02-H3                                       
           GO TO AQ060355-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060355-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060355-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060355 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060355-S03-SEARCH.                                                     
           SET AQ060355-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ060355-TNAME (AQ060355-TI).                      
           SEARCH AQ060355-TB *> B03-S                                          
               WHEN AQ060355-TNAME *> B03-S                                     
                    (AQ060355-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06006I AQ060355 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060355-S1.                         
           END-SEARCH *> AQ060355 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ060355-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060355-WIT. *> B04-P                       
           MOVE AQ060355-WIT TO AQ060355-S2. *> B04-P                           
           ADD 1 TO AQ060355-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060355-S2 TO AQ060355-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060355-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060355-WIT. *> B05-P                       
           MOVE AQ060355-WIT TO AQ060355-S2. *> B05-P                           
           ADD 1 TO AQ060355-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060355-S2 TO AQ060355-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060355 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060355.                                                    
