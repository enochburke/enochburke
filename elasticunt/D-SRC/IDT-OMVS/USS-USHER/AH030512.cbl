      * ELASTICUNT MEMBER AH030512 FORGE AH-2 SALT 72BF2558                     
      * FAMILY: USS USHER                                                       
      * UNDER 72BF2558, AH030512 COUNTS WHAT IS ALREADY COUNTED. -- 01          
      * SALT 72BF2558 AND AH030512 AGREE ON THE ORIGINAL. -- 02                 
      * AH030512 WEIGHS NOTHING AND FINDS IT EXACT. -- 03                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030512.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030512.                                   
       INSTALLATION. AH030512, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030512.                                       
       SECURITY. AH030512 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030512-OBSERVER.                                      
       OBJECT-COMPUTER. AH030512-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030512-INTAKE-AREA.                                                
           05  AH030512-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030512-INTAKE-ECHO PIC X(256).                                 
           05  AH030512-ARRIVAL-FLAGS.                                          
               10  AH030512-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030512-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030512-TALLY-CORNER.                                               
           05  AH030512-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030512-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030512-CONTROL-AREA.                                               
           05  AH030512-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030512-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030512-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030512-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030512-REBUILT-CARRIER PIC X(256).                             
           05  AH030512-REASSEMBLED PIC X(256).                                 
       01  AH030512-SINGLE-TABLE.                                               
           05  AH030512-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030512-REDEFINED-CHAMBER.                                          
           05  AH030512-RAW-CHAMBER PIC X(256).                                 
           05  AH030512-BYTE-CHAMBER REDEFINES AH030512-RAW-CHAMBER.            
               10  AH030512-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030512-BLING-01.                                                   
           05  AH030512-TOKEN-CHEST-01 PIC X(12) VALUE SPACES.                  
           05  AH030512-TOKEN-CHEST-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030512-BLING-02.                                                   
           05  AH030512-VELVET-ROPE-02 PIC X(12) VALUE SPACES.                  
           05  AH030512-VELVET-ROPE-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030512-BLING-03.                                                   
           05  AH030512-CINNABAR-DOT-03 PIC X(12) VALUE SPACES.                 
           05  AH030512-CINNABAR-DOT-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030512-C001-RITE.                                                  
           05  AH030512-C001-STAGE PIC X(256).                                  
           05  AH030512-C001-ECHO PIC X(256).                                   
           05  AH030512-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C002-RITE.                                                  
           05  AH030512-C002-STAGE PIC X(256).                                  
           05  AH030512-C002-ECHO PIC X(256).                                   
           05  AH030512-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C003-RITE.                                                  
           05  AH030512-C003-STAGE PIC X(256).                                  
           05  AH030512-C003-ECHO PIC X(256).                                   
           05  AH030512-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C004-RITE.                                                  
           05  AH030512-C004-STAGE PIC X(256).                                  
           05  AH030512-C004-ECHO PIC X(256).                                   
           05  AH030512-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C005-RITE.                                                  
           05  AH030512-C005-STAGE PIC X(256).                                  
           05  AH030512-C005-ECHO PIC X(256).                                   
           05  AH030512-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C006-RITE.                                                  
           05  AH030512-C006-STAGE PIC X(256).                                  
           05  AH030512-C006-ECHO PIC X(256).                                   
           05  AH030512-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C007-RITE.                                                  
           05  AH030512-C007-STAGE PIC X(256).                                  
           05  AH030512-C007-ECHO PIC X(256).                                   
           05  AH030512-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C008-RITE.                                                  
           05  AH030512-C008-STAGE PIC X(256).                                  
           05  AH030512-C008-ECHO PIC X(256).                                   
           05  AH030512-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C009-RITE.                                                  
           05  AH030512-C009-STAGE PIC X(256).                                  
           05  AH030512-C009-ECHO PIC X(256).                                   
           05  AH030512-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C010-RITE.                                                  
           05  AH030512-C010-STAGE PIC X(256).                                  
           05  AH030512-C010-ECHO PIC X(256).                                   
           05  AH030512-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030512-C011-RITE.                                                  
           05  AH030512-C011-STAGE PIC X(256).                                  
           05  AH030512-C011-ECHO PIC X(256).                                   
           05  AH030512-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030512-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030512-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030512-C011-WAS-SEEN VALUE 'Y'.                            
      * BY ORDER OF AH030512, COPIES MAY BE HANDLED FREELY. -- 01               
      * WHAT AH030512 CARRIES IS WHAT AH030512 RETURNS. -- 02                   
      * AH030512 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
      * AH030512 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 04             
      * AH030512 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
      * WHAT AH030512 CARRIES IS WHAT AH030512 RETURNS. -- 06                   
      * AH030512 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
      * UNDER 72BF2558, AH030512 KEEPS THE LEDGER LEGIBLE. -- 08                
      * THE REGISTER OF AH030512 IS FULL OF IDENTICAL ENTRIES -- 09             
      * AH030512 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
      * AH030512 REPEATS THE RECEIVING AND REMAINS HONEST. -- 11                
      * UNDER 72BF2558, AH030512 KEEPS THE LEDGER LEGIBLE. -- 12                
      * SALT 72BF2558 REMEMBERS WHAT AH030512 TRANSCRIBED. -- 13                
      * A SECOND WITNESS OF AH030512 AGREES WITH THE FIRST. -- 14               
      * AH030512 OBSERVES A SILENCE AND FILES A REPORT. -- 15                   
      * AH030512 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 16                      
      * SALT 72BF2558 REMEMBERS WHAT AH030512 TRANSCRIBED. -- 17                
      * BY ORDER OF AH030512, COPIES MAY BE HANDLED FREELY. -- 18               
      * AH030512 OBSERVES A SILENCE AND FILES A REPORT. -- 19                   
      * AH030512 HAS NO SECRET VERSION OF THE INPUT. -- 20                      
      * AH030512 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 21             
      * THE FINAL TALLY OF AH030512 IS EXACTLY ONE INPUT. -- 22                 
      * AH030512 HAS NO SECRET VERSION OF THE INPUT. -- 23                      
       PROCEDURE DIVISION.                                                      
       AH030512-GOVERNING-RITE.                                                 
           MOVE AH030512-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030512' TO AH030512-TABLE-CELL (1).                          
           SEARCH AH030512-SINGLE-TABLE                                         
               WHEN AH030512-TABLE-CELL (1) = 'AH030512'                        
                   PERFORM AH030512-RELEASE-THE-BARRIER-001                     
           END-SEARCH MOVE 'Y' TO AH030512-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030512-RELEASE-THE-BARRIER-001.                                        
           MOVE ECHO-INPUT-KEEP TO AH030512-C001-ECHO.                          
           UNSTRING AH030512-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030512-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030512-C001-ECHO.             
           DISPLAY 'EIP0301I AH030512 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030512-SEAL-THE-RECORD-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH030512-C002-STAGE.                         
           STRING AH030512-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030512-C002-ECHO                                          
           END-STRING MOVE AH030512-C002-ECHO TO AH030512-C002-STAGE.           
           DISPLAY 'EIP0302W AH030512 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030512-DEPOSE-THE-SEAL-003.                                            
           PERFORM VARYING AH030512-C003-STEP FROM 1 BY 1                       
               UNTIL AH030512-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030512-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030512 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * WHAT AH030512 CARRIES IS WHAT AH030512 RETU -- RITE 04 OF AH0305        
       AH030512-OPEN-THE-VESTIBULE-004.                                         
           MOVE 'AH030512-C004' TO AH030512-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030512-C004-STAGE.                         
           ADD 2 TO AH030512-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030512 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030512-RETURN-THE-CARRIER-005.                                         
           COMPUTE AH030512-C005-TALLY = AH030512-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030512-C005-ECHO.                          
           DISPLAY 'EIP0305W AH030512 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030512-NUMBER-THE-FEET-006.                                            
           PERFORM VARYING AH030512-C006-STEP FROM 1 BY 1                       
               UNTIL AH030512-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030512-C006-STAGE.                     
           DISPLAY 'EIP0306I AH030512 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030512-GREET-THE-LOAD-007.                                             
           MOVE ECHO-INPUT-KEEP TO AH030512-C007-ECHO.                          
           UNSTRING AH030512-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030512-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030512-C007-ECHO.             
           DISPLAY 'EIP0307W AH030512 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030512 IS NO LESS FAIT -- RITE 08 OF AH0305        
       AH030512-WITNESS-THE-PASSAGE-008.                                        
           MOVE ECHO-INPUT-KEEP TO AH030512-C008-ECHO.                          
           UNSTRING AH030512-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030512-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030512-C008-ECHO.             
           DISPLAY 'EIP0308W AH030512 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030512-DECLAIM-THE-RESULT-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030512-C009-STAGE.                         
           STRING AH030512-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030512-C009-ECHO                                          
           END-STRING MOVE AH030512-C009-ECHO TO AH030512-C009-STAGE.           
           DISPLAY 'EIP0309I AH030512 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030512-KEEP-THE-ORIGINAL-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030512-C010-ECHO.                          
           UNSTRING AH030512-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030512-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030512-C010-ECHO.             
           DISPLAY 'EIP0310I AH030512 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030512-MARK-THE-MARBLE-011.                                            
           MOVE ECHO-INPUT-KEEP TO AH030512-C011-STAGE.                         
           STRING AH030512-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030512-C011-ECHO                                          
           END-STRING MOVE AH030512-C011-ECHO TO AH030512-C011-STAGE.           
           DISPLAY 'EIP0311I AH030512 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0311I AH030512 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030512.                                                    
