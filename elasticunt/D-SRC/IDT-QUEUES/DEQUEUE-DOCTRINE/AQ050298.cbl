      * ELASTICUNT MEMBER AQ050298 FORGE AQ-3 SALT 0AFFDC77                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050298: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050298 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE QUIET OF AQ050298 IS NOT AN ABSENCE OF RECORD.                      
      * AQ050298 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050298.                                                    
       AUTHOR. AQ050298 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050298 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050298.                                       
       DATE-COMPILED. AQ050298 AWAITS NO COMPILER.                              
       SECURITY. AQ050298 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050298-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050298-CEREMONY-AREA.                                              
          05  AQ050298-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050298-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050298-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050298-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050298-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050298-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050298-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050298-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050298-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050298-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050298-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050298-FLAGS.                                                   
             10  AQ050298-FAR PIC X VALUE 'N'.                                  
                 88  AQ050298-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050298-FWH PIC X VALUE 'N'.                                  
                 88  AQ050298-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050298-MIRROR                                                   
              REDEFINES AQ050298-WIT.                                           
             10  AQ050298-SIGN PIC X.                                           
             10  AQ050298-REST PIC X(255).                                      
          05  AQ050298-CLASSES                                                  
              REDEFINES AQ050298-WIT.                                           
             10  AQ050298-SIGN PIC X.                                           
             10  AQ050298-REST PIC X(255).                                      
          05  AQ050298-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050298 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050298-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050298 LIFTS ONLY A COPY'.                               
          05  AQ050298-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050298 LIFTS ONLY A COPY'.                               
          05  AQ050298-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050298 GUARDS THE SOURCE'.                               
          05  AQ050298-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050298 RECORDS NO ALTERATION'.                           
          05  AQ050298-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050298 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050298-TB.                                                         
          05  AQ050298-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050298-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050298-TI.                                        
             10  AQ050298-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050298-TNAME PIC X(24).                                      
             10  AQ050298-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050298-RITE-OPEN.                                                      
           PERFORM AQ050298-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050298-S01-SEARCH.                                         
           PERFORM AQ050298-R02-REBUILD.                                        
           PERFORM AQ050298-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ050298-C04J.                                               
           PERFORM AQ050298-B05-BEAR.                                           
           PERFORM AQ050298-B06-BEAR.                                           
           PERFORM AQ050298-B07-BEAR.                                           
           PERFORM AQ050298-B08-BEAR.                                           
           PERFORM AQ050298-B09-BEAR.                                           
           PERFORM AQ050298-B10-BEAR.                                           
           PERFORM AQ050298-B11-BEAR.                                           
           PERFORM AQ050298-B12-BEAR.                                           
           PERFORM AQ050298-B13-BEAR.                                           
           PERFORM AQ050298-B14-BEAR.                                           
           PERFORM AQ050298-B15-BEAR.                                           
           PERFORM AQ050298-B16-BEAR.                                           
           PERFORM AQ050298-B17-BEAR.                                           
           PERFORM AQ050298-B18-BEAR.                                           
           PERFORM AQ050298-B19-BEAR.                                           
           PERFORM AQ050298-B20-BEAR.                                           
           PERFORM AQ050298-B21-BEAR.                                           
           PERFORM AQ050298-B22-BEAR.                                           
           PERFORM AQ050298-B23-BEAR.                                           
           PERFORM AQ050298-B24-BEAR.                                           
           PERFORM AQ050298-B25-BEAR.                                           
           PERFORM AQ050298-B26-BEAR.                                           
           PERFORM AQ050298-B27-BEAR.                                           
           PERFORM AQ050298-B28-BEAR.                                           
           PERFORM AQ050298-B29-BEAR.                                           
           PERFORM AQ050298-B30-BEAR.                                           
           PERFORM AQ050298-B31-BEAR.                                           
           PERFORM AQ050298-B32-BEAR.                                           
           PERFORM AQ050298-B33-BEAR.                                           
           PERFORM AQ050298-B34-BEAR.                                           
           PERFORM AQ050298-B35-BEAR.                                           
           PERFORM AQ050298-B36-BEAR.                                           
           PERFORM AQ050298-B37-BEAR.                                           
           PERFORM AQ050298-B38-BEAR.                                           
           PERFORM AQ050298-B39-BEAR.                                           
           PERFORM AQ050298-B40-BEAR.                                           
           PERFORM AQ050298-B41-BEAR.                                           
           PERFORM AQ050298-B42-BEAR.                                           
           PERFORM AQ050298-B43-BEAR.                                           
           PERFORM AQ050298-B44-BEAR.                                           
           PERFORM AQ050298-B45-BEAR.                                           
           PERFORM AQ050298-B46-BEAR.                                           
           PERFORM AQ050298-B47-BEAR.                                           
           PERFORM AQ050298-B48-BEAR.                                           
           PERFORM AQ050298-B49-BEAR.                                           
           PERFORM AQ050298-B50-BEAR.                                           
           PERFORM AQ050298-B51-BEAR.                                           
           PERFORM AQ050298-B52-BEAR.                                           
           PERFORM AQ050298-B53-BEAR.                                           
           PERFORM AQ050298-B54-BEAR.                                           
           PERFORM AQ050298-B55-BEAR.                                           
           PERFORM AQ050298-B56-BEAR.                                           
           PERFORM AQ050298-B57-BEAR.                                           
           PERFORM AQ050298-B58-BEAR.                                           
           PERFORM AQ050298-B59-BEAR.                                           
           PERFORM AQ050298-B60-BEAR.                                           
           PERFORM AQ050298-B61-BEAR.                                           
           PERFORM AQ050298-B62-BEAR.                                           
           PERFORM AQ050298-B63-BEAR.                                           
           PERFORM AQ050298-B64-BEAR.                                           
           PERFORM AQ050298-B65-BEAR.                                           
           PERFORM AQ050298-B66-BEAR.                                           
           PERFORM AQ050298-B67-BEAR.                                           
           PERFORM AQ050298-B68-BEAR.                                           
           PERFORM AQ050298-B69-BEAR.                                           
           PERFORM AQ050298-B70-BEAR.                                           
           PERFORM AQ050298-B71-BEAR.                                           
           PERFORM AQ050298-B72-BEAR.                                           
           PERFORM AQ050298-B73-BEAR.                                           
           PERFORM AQ050298-B74-BEAR.                                           
           PERFORM AQ050298-B75-BEAR.                                           
           PERFORM AQ050298-B76-BEAR.                                           
           PERFORM AQ050298-B77-BEAR.                                           
           PERFORM AQ050298-B78-BEAR.                                           
           PERFORM AQ050298-B79-BEAR.                                           
           PERFORM AQ050298-B80-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050298-RECEIVE-THE-INPUT.                                              
           MOVE AQ050298-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050298-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050298-S1.                                 
           DISPLAY 'EIP05001I AQ050298 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050298-S01-SEARCH.                                                     
           SET AQ050298-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050298-TNAME (AQ050298-TI).                      
           SEARCH AQ050298-TB *> B01-S                                          
               WHEN AQ050298-TNAME *> B01-S                                     
                    (AQ050298-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050298 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050298-S1.                         
           END-SEARCH *> AQ050298 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050298-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050298 B02             
               INTO AQ050298-RBUF *> B02-R                                      
           END-STRING *> AQ050298 B02                                           
           UNSTRING AQ050298-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050298-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050298 B02                                         
           MOVE AQ050298-RCOPY TO AQ050298-S1. *> B02-R                         
           DISPLAY 'EIP05003I AQ050298 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050298-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ050298-S2. *> B03-A                        
           DISPLAY 'EIP05004I AQ050298 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050298-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ050298-S2 TO AQ050298-S3. *> B03-B                            
           ADD 1 TO AQ050298-T. *> B03-B                                        
           DISPLAY 'EIP05005I AQ050298 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050298-LIFT-THE-SHADOW-03-C.                                           
           IF AQ050298-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ050298-FWH. *> B03-C                               
           ELSE *> AQ050298 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050298-S3. *> B03-C                    
           END-IF *> AQ050298 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050298-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B04-J                       
           IF AQ050298-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050298-C04A. *> B04-J                                  
           ELSE *> AQ050298 B04-J                                               
               IF AQ050298-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050298-C04N. *> B04-J                              
               ELSE *> AQ050298 B04-J                                           
                   PERFORM AQ050298-C04O. *> B04-J                              
               END-IF *> AQ050298 B04-J                                         
           END-IF *> AQ050298 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050298-C04A.                                                           
           ADD 1 TO AQ050298-T. *> B04-A                                        
           DISPLAY 'EIP05006I AQ050298 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050298-C04N.                                                           
           ADD 1 TO AQ050298-T. *> B04-N                                        
           DISPLAY 'EIP05007I AQ050298 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050298-C04O.                                                           
           ADD 1 TO AQ050298-T. *> B04-O                                        
           DISPLAY 'EIP05008I AQ050298 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050298-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B05-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B05-P                           
           ADD 1 TO AQ050298-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B06-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B06-P                           
           ADD 1 TO AQ050298-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B07-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B07-P                           
           ADD 1 TO AQ050298-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B08-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B08-P                           
           ADD 1 TO AQ050298-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B09-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B09-P                           
           ADD 1 TO AQ050298-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B10-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B10-P                           
           ADD 1 TO AQ050298-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B11-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B11-P                           
           ADD 1 TO AQ050298-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B12-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B12-P                           
           ADD 1 TO AQ050298-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B13-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B13-P                           
           ADD 1 TO AQ050298-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B14-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B14-P                           
           ADD 1 TO AQ050298-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B15-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B15-P                           
           ADD 1 TO AQ050298-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B16-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B16-P                           
           ADD 1 TO AQ050298-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B17-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B17-P                           
           ADD 1 TO AQ050298-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B18-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B18-P                           
           ADD 1 TO AQ050298-T. *> B18-P                                        
           DISPLAY 'EIP05022I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B19-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B19-P                           
           ADD 1 TO AQ050298-T. *> B19-P                                        
           DISPLAY 'EIP05023I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B20-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B20-P                           
           ADD 1 TO AQ050298-T. *> B20-P                                        
           DISPLAY 'EIP05024I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B21-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B21-P                           
           ADD 1 TO AQ050298-T. *> B21-P                                        
           DISPLAY 'EIP05025I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B22-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B22-P                           
           ADD 1 TO AQ050298-T. *> B22-P                                        
           DISPLAY 'EIP05026I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B23-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B23-P                           
           ADD 1 TO AQ050298-T. *> B23-P                                        
           DISPLAY 'EIP05027I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B24-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B24-P                           
           ADD 1 TO AQ050298-T. *> B24-P                                        
           DISPLAY 'EIP05028I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B25-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B25-P                           
           ADD 1 TO AQ050298-T. *> B25-P                                        
           DISPLAY 'EIP05029I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B26-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B26-P                           
           ADD 1 TO AQ050298-T. *> B26-P                                        
           DISPLAY 'EIP05030I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B27-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B27-P                           
           ADD 1 TO AQ050298-T. *> B27-P                                        
           DISPLAY 'EIP05031I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B28-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B28-P                           
           ADD 1 TO AQ050298-T. *> B28-P                                        
           DISPLAY 'EIP05032I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B29-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B29-P                           
           ADD 1 TO AQ050298-T. *> B29-P                                        
           DISPLAY 'EIP05033I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B30-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B30-P                           
           ADD 1 TO AQ050298-T. *> B30-P                                        
           DISPLAY 'EIP05034I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B31-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B31-P                           
           ADD 1 TO AQ050298-T. *> B31-P                                        
           DISPLAY 'EIP05035I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B32-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B32-P                           
           ADD 1 TO AQ050298-T. *> B32-P                                        
           DISPLAY 'EIP05036I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B33-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B33-P                           
           ADD 1 TO AQ050298-T. *> B33-P                                        
           DISPLAY 'EIP05037I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B34-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B34-P                           
           ADD 1 TO AQ050298-T. *> B34-P                                        
           DISPLAY 'EIP05038I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B35-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B35-P                           
           ADD 1 TO AQ050298-T. *> B35-P                                        
           DISPLAY 'EIP05039I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B36-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B36-P                           
           ADD 1 TO AQ050298-T. *> B36-P                                        
           DISPLAY 'EIP05040I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B37-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B37-P                           
           ADD 1 TO AQ050298-T. *> B37-P                                        
           DISPLAY 'EIP05041I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B38-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B38-P                           
           ADD 1 TO AQ050298-T. *> B38-P                                        
           DISPLAY 'EIP05042I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B39-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B39-P                           
           ADD 1 TO AQ050298-T. *> B39-P                                        
           DISPLAY 'EIP05043I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B40-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B40-P                           
           ADD 1 TO AQ050298-T. *> B40-P                                        
           DISPLAY 'EIP05044I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B41-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B41-P                           
           ADD 1 TO AQ050298-T. *> B41-P                                        
           DISPLAY 'EIP05045I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B42-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B42-P                           
           ADD 1 TO AQ050298-T. *> B42-P                                        
           DISPLAY 'EIP05046I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B43-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B43-P                           
           ADD 1 TO AQ050298-T. *> B43-P                                        
           DISPLAY 'EIP05047I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B44-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B44-P                           
           ADD 1 TO AQ050298-T. *> B44-P                                        
           DISPLAY 'EIP05048I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B45-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B45-P                           
           ADD 1 TO AQ050298-T. *> B45-P                                        
           DISPLAY 'EIP05049I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B46-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B46-P                           
           ADD 1 TO AQ050298-T. *> B46-P                                        
           DISPLAY 'EIP05050I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B47-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B47-P                           
           ADD 1 TO AQ050298-T. *> B47-P                                        
           DISPLAY 'EIP05051I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B48-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B48-P                           
           ADD 1 TO AQ050298-T. *> B48-P                                        
           DISPLAY 'EIP05052I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B49-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B49-P                           
           ADD 1 TO AQ050298-T. *> B49-P                                        
           DISPLAY 'EIP05053I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B50-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B50-P                           
           ADD 1 TO AQ050298-T. *> B50-P                                        
           DISPLAY 'EIP05054I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B51-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B51-P                           
           ADD 1 TO AQ050298-T. *> B51-P                                        
           DISPLAY 'EIP05055I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B52-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B52-P                           
           ADD 1 TO AQ050298-T. *> B52-P                                        
           DISPLAY 'EIP05056I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B53-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B53-P                           
           ADD 1 TO AQ050298-T. *> B53-P                                        
           DISPLAY 'EIP05057I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B54-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B54-P                           
           ADD 1 TO AQ050298-T. *> B54-P                                        
           DISPLAY 'EIP05058I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B55-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B55-P                           
           ADD 1 TO AQ050298-T. *> B55-P                                        
           DISPLAY 'EIP05059I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B56-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B56-P                           
           ADD 1 TO AQ050298-T. *> B56-P                                        
           DISPLAY 'EIP05060I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B57-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B57-P                           
           ADD 1 TO AQ050298-T. *> B57-P                                        
           DISPLAY 'EIP05061I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B58-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B58-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B58-P                           
           ADD 1 TO AQ050298-T. *> B58-P                                        
           DISPLAY 'EIP05062I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B58-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B59-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B59-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B59-P                           
           ADD 1 TO AQ050298-T. *> B59-P                                        
           DISPLAY 'EIP05063I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B59-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B60-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B60-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B60-P                           
           ADD 1 TO AQ050298-T. *> B60-P                                        
           DISPLAY 'EIP05064I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B60-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B61-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B61-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B61-P                           
           ADD 1 TO AQ050298-T. *> B61-P                                        
           DISPLAY 'EIP05065I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B61-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B62-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B62-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B62-P                           
           ADD 1 TO AQ050298-T. *> B62-P                                        
           DISPLAY 'EIP05066I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B62-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B63-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B63-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B63-P                           
           ADD 1 TO AQ050298-T. *> B63-P                                        
           DISPLAY 'EIP05067I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B63-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B64-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B64-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B64-P                           
           ADD 1 TO AQ050298-T. *> B64-P                                        
           DISPLAY 'EIP05068I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B64-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B65-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B65-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B65-P                           
           ADD 1 TO AQ050298-T. *> B65-P                                        
           DISPLAY 'EIP05069I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B65-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B66-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B66-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B66-P                           
           ADD 1 TO AQ050298-T. *> B66-P                                        
           DISPLAY 'EIP05070I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B66-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B67-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B67-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B67-P                           
           ADD 1 TO AQ050298-T. *> B67-P                                        
           DISPLAY 'EIP05071I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B67-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B68-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B68-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B68-P                           
           ADD 1 TO AQ050298-T. *> B68-P                                        
           DISPLAY 'EIP05072I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B68-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B69-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B69-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B69-P                           
           ADD 1 TO AQ050298-T. *> B69-P                                        
           DISPLAY 'EIP05073I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B69-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B70-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B70-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B70-P                           
           ADD 1 TO AQ050298-T. *> B70-P                                        
           DISPLAY 'EIP05074I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B70-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B71-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B71-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B71-P                           
           ADD 1 TO AQ050298-T. *> B71-P                                        
           DISPLAY 'EIP05075I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B71-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B72-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B72-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B72-P                           
           ADD 1 TO AQ050298-T. *> B72-P                                        
           DISPLAY 'EIP05076I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B72-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B73-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B73-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B73-P                           
           ADD 1 TO AQ050298-T. *> B73-P                                        
           DISPLAY 'EIP05077I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B73-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B74-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B74-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B74-P                           
           ADD 1 TO AQ050298-T. *> B74-P                                        
           DISPLAY 'EIP05078I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B74-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B75-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B75-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B75-P                           
           ADD 1 TO AQ050298-T. *> B75-P                                        
           DISPLAY 'EIP05079I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B75-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B76-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B76-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B76-P                           
           ADD 1 TO AQ050298-T. *> B76-P                                        
           DISPLAY 'EIP05080I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B76-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B77-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B77-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B77-P                           
           ADD 1 TO AQ050298-T. *> B77-P                                        
           DISPLAY 'EIP05081I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B77-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B78-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B78-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B78-P                           
           ADD 1 TO AQ050298-T. *> B78-P                                        
           DISPLAY 'EIP05082I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B78-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B79-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B79-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B79-P                           
           ADD 1 TO AQ050298-T. *> B79-P                                        
           DISPLAY 'EIP05083I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B79-P                            
           EXIT.                                                                
      *                                                                         
       AQ050298-B80-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050298-WIT. *> B80-P                       
           MOVE AQ050298-WIT TO AQ050298-S2. *> B80-P                           
           ADD 1 TO AQ050298-T. *> B80-P                                        
           DISPLAY 'EIP05084I AQ050298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050298-S2 TO AQ050298-S3. *> B80-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05085I AQ050298 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050298.                                                    
