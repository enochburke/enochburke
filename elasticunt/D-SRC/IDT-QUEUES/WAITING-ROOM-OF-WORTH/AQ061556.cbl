      * ELASTICUNT MEMBER AQ061556 FORGE AQ-3 SALT 9F65CDC9                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061556: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061556 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061556 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ061556 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE RETURN OF AQ061556 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061556.                                                    
       AUTHOR. AQ061556 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061556 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061556.                                       
       DATE-COMPILED. AQ061556 AWAITS NO COMPILER.                              
       SECURITY. AQ061556 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061556-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061556-CEREMONY-AREA.                                              
          05  AQ061556-WAITING-INTAKE PIC X(256).                               
          05  AQ061556-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061556-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061556-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061556-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061556-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061556-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061556-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061556-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061556-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061556-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061556-FLAGS.                                                   
             10  AQ061556-FAR PIC X VALUE 'N'.                                  
                 88  AQ061556-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061556-FWH PIC X VALUE 'N'.                                  
                 88  AQ061556-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061556-MIRROR                                                   
              REDEFINES AQ061556-WIT.                                           
             10  AQ061556-SIGN PIC X.                                           
             10  AQ061556-REST PIC X(255).                                      
          05  AQ061556-CLASSES                                                  
              REDEFINES AQ061556-WIT.                                           
             10  AQ061556-SIGN PIC X.                                           
             10  AQ061556-REST PIC X(255).                                      
          05  AQ061556-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061556 PRAISES THE RETURN'.                              
          05  AQ061556-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061556 KEEPS THE ORIGINAL'.                              
          05  AQ061556-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061556 GUARDS THE SOURCE'.                               
          05  AQ061556-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061556 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061556-TB.                                                         
          05  AQ061556-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061556-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061556-TI.                                        
             10  AQ061556-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061556-TNAME PIC X(24).                                      
             10  AQ061556-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061556-RITE-OPEN.                                                      
           PERFORM AQ061556-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061556-H01A.                                               
           PERFORM AQ061556-C02J.                                               
           PERFORM AQ061556-R03-REBUILD.                                        
           PERFORM AQ061556-B04-BEAR.                                           
           PERFORM AQ061556-B05-BEAR.                                           
           PERFORM AQ061556-B06-BEAR.                                           
           PERFORM AQ061556-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061556-RECEIVE-THE-INPUT.                                              
           MOVE AQ061556-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061556-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061556-S1.                                 
           DISPLAY 'EIP06001I AQ061556 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061556-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061556-S2. *> B01-G                        
           COMPUTE AQ061556-HSEL = 1. *> B01-G                                  
           GO TO AQ061556-H01A AQ061556-H01B AQ061556-H01C                      
               DEPENDING ON AQ061556-HSEL.                                      
      *                                                                         
       AQ061556-H01B.                                                           
           DISPLAY 'EIP06002I AQ061556 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061556-T. *> B01-H2                                       
           GO TO AQ061556-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061556-H01C.                                                           
           DISPLAY 'EIP06003I AQ061556 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061556-T. *> B01-H3                                       
           GO TO AQ061556-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061556-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061556-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061556 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061556-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061556-WIT. *> B02-J                       
           IF AQ061556-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061556-C02A. *> B02-J                                  
           ELSE *> AQ061556 B02-J                                               
               IF AQ061556-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061556-C02N. *> B02-J                              
               ELSE *> AQ061556 B02-J                                           
                   PERFORM AQ061556-C02O. *> B02-J                              
               END-IF *> AQ061556 B02-J                                         
           END-IF *> AQ061556 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061556-C02A.                                                           
           ADD 1 TO AQ061556-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ061556 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061556-C02N.                                                           
           ADD 1 TO AQ061556-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ061556 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061556-C02O.                                                           
           ADD 1 TO AQ061556-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ061556 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061556-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061556 B03             
               INTO AQ061556-RBUF *> B03-R                                      
           END-STRING *> AQ061556 B03                                           
           UNSTRING AQ061556-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061556-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061556 B03                                         
           MOVE AQ061556-RCOPY TO AQ061556-S1. *> B03-R                         
           DISPLAY 'EIP06008I AQ061556 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061556-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061556-WIT. *> B04-P                       
           MOVE AQ061556-WIT TO AQ061556-S2. *> B04-P                           
           ADD 1 TO AQ061556-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061556 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061556-S2 TO AQ061556-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061556-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061556-WIT. *> B05-P                       
           MOVE AQ061556-WIT TO AQ061556-S2. *> B05-P                           
           ADD 1 TO AQ061556-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061556 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061556-S2 TO AQ061556-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061556-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061556-WIT. *> B06-P                       
           MOVE AQ061556-WIT TO AQ061556-S2. *> B06-P                           
           ADD 1 TO AQ061556-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061556 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061556-S2 TO AQ061556-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061556-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061556-WIT. *> B07-P                       
           MOVE AQ061556-WIT TO AQ061556-S2. *> B07-P                           
           ADD 1 TO AQ061556-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061556 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061556-S2 TO AQ061556-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ061556 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061556.                                                    
