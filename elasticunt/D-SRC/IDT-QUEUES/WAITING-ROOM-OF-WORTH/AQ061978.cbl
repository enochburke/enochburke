      * ELASTICUNT MEMBER AQ061978 FORGE AQ-3 SALT 3B1ACF1D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061978: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ061978 CONDUCTS THE INPUT AWAY.                         
      * AQ061978 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ061978 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ061978 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ061978 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * WITH SALT 3B1ACF1D, AQ061978 OPENS ITS QUIET REGISTER.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061978.                                                    
       AUTHOR. AQ061978 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061978 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061978.                                       
       DATE-COMPILED. AQ061978 AWAITS NO COMPILER.                              
       SECURITY. AQ061978 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061978-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061978-CEREMONY-AREA.                                              
          05  AQ061978-WAITING-INTAKE PIC X(256).                               
          05  AQ061978-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061978-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061978-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061978-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061978-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061978-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061978-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061978-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061978-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061978-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061978-FLAGS.                                                   
             10  AQ061978-FAR PIC X VALUE 'N'.                                  
                 88  AQ061978-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061978-FWH PIC X VALUE 'N'.                                  
                 88  AQ061978-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061978-MIRROR                                                   
              REDEFINES AQ061978-WIT.                                           
             10  AQ061978-SIGN PIC X.                                           
             10  AQ061978-REST PIC X(255).                                      
          05  AQ061978-CLASSES                                                  
              REDEFINES AQ061978-WIT.                                           
             10  AQ061978-SIGN PIC X.                                           
             10  AQ061978-REST PIC X(255).                                      
          05  AQ061978-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061978 BLESS THE CONSTANT'.                              
          05  AQ061978-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061978 KEEPS THE ORIGINAL'.                              
          05  AQ061978-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061978 SPEAKS IN DUE ORDER'.                             
          05  AQ061978-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061978 HOLDS A QUIET LINE'.                              
          05  AQ061978-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061978 KEEPS THE FIRST SIGN'.                            
          05  AQ061978-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061978 HOLDS A QUIET LINE'.                              
          05  AQ061978-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061978 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061978-TB.                                                         
          05  AQ061978-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061978-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061978-TI.                                        
             10  AQ061978-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061978-TNAME PIC X(24).                                      
             10  AQ061978-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061978-RITE-OPEN.                                                      
           PERFORM AQ061978-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061978-S01-SEARCH.                                         
           PERFORM AQ061978-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061978-R03-REBUILD.                                        
           PERFORM AQ061978-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061978-RECEIVE-THE-INPUT.                                              
           MOVE AQ061978-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061978-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061978-S1.                                 
           DISPLAY 'EIP06001I AQ061978 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061978-S01-SEARCH.                                                     
           SET AQ061978-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061978-TNAME (AQ061978-TI).                      
           SEARCH AQ061978-TB *> B01-S                                          
               WHEN AQ061978-TNAME *> B01-S                                     
                    (AQ061978-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061978 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061978-S1.                         
           END-SEARCH *> AQ061978 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061978-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061978-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ061978 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061978-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061978-S2 TO AQ061978-S3. *> B02-B                            
           ADD 1 TO AQ061978-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ061978 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061978-HOLD-THE-COPY-02-C.                                             
           IF AQ061978-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061978-FWH. *> B02-C                               
           ELSE *> AQ061978 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061978-S3. *> B02-C                    
           END-IF *> AQ061978 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061978-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061978 B03             
               INTO AQ061978-RBUF *> B03-R                                      
           END-STRING *> AQ061978 B03                                           
           UNSTRING AQ061978-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061978-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061978 B03                                         
           MOVE AQ061978-RCOPY TO AQ061978-S1. *> B03-R                         
           DISPLAY 'EIP06005I AQ061978 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061978-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061978-WIT. *> B04-P                       
           MOVE AQ061978-WIT TO AQ061978-S2. *> B04-P                           
           ADD 1 TO AQ061978-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061978 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061978-S2 TO AQ061978-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061978 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061978.                                                    
