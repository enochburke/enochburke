      * ELASTICUNT MEMBER AH030504 FORGE AH-2 SALT B93FED8C                     
      * FAMILY: USS USHER                                                       
      * AH030504 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
      * AH030504 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
      * AT AH030504 THE SALT B93FED8C STANDS AS A QUIET WITNESS. -- 03          
      * AH030504 HAS NO OTHER RITE THAN THE RETURN. -- 04                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030504.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030504.                                   
       INSTALLATION. AH030504, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030504.                                       
       SECURITY. AH030504 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030504-OBSERVER.                                      
       OBJECT-COMPUTER. AH030504-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030504-INTAKE-AREA.                                                
           05  AH030504-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030504-INTAKE-ECHO PIC X(256).                                 
           05  AH030504-ARRIVAL-FLAGS.                                          
               10  AH030504-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030504-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030504-TALLY-CORNER.                                               
           05  AH030504-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030504-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030504-CONTROL-AREA.                                               
           05  AH030504-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030504-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030504-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030504-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030504-REBUILT-CARRIER PIC X(256).                             
           05  AH030504-REASSEMBLED PIC X(256).                                 
       01  AH030504-SINGLE-TABLE.                                               
           05  AH030504-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030504-REDEFINED-CHAMBER.                                          
           05  AH030504-RAW-CHAMBER PIC X(256).                                 
           05  AH030504-BYTE-CHAMBER REDEFINES AH030504-RAW-CHAMBER.            
               10  AH030504-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030504-BLING-01.                                                   
           05  AH030504-RIBBON-KNOT-01 PIC X(12) VALUE SPACES.                  
           05  AH030504-RIBBON-KNOT-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030504-BLING-02.                                                   
           05  AH030504-POPPY-CUP-02 PIC X(16) VALUE SPACES.                    
           05  AH030504-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030504-BLING-03.                                                   
           05  AH030504-TOKEN-CHEST-03 PIC X(32) VALUE SPACES.                  
           05  AH030504-TOKEN-CHEST-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030504-C001-RITE.                                                  
           05  AH030504-C001-STAGE PIC X(256).                                  
           05  AH030504-C001-ECHO PIC X(256).                                   
           05  AH030504-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C002-RITE.                                                  
           05  AH030504-C002-STAGE PIC X(256).                                  
           05  AH030504-C002-ECHO PIC X(256).                                   
           05  AH030504-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C003-RITE.                                                  
           05  AH030504-C003-STAGE PIC X(256).                                  
           05  AH030504-C003-ECHO PIC X(256).                                   
           05  AH030504-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C004-RITE.                                                  
           05  AH030504-C004-STAGE PIC X(256).                                  
           05  AH030504-C004-ECHO PIC X(256).                                   
           05  AH030504-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C005-RITE.                                                  
           05  AH030504-C005-STAGE PIC X(256).                                  
           05  AH030504-C005-ECHO PIC X(256).                                   
           05  AH030504-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C006-RITE.                                                  
           05  AH030504-C006-STAGE PIC X(256).                                  
           05  AH030504-C006-ECHO PIC X(256).                                   
           05  AH030504-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C007-RITE.                                                  
           05  AH030504-C007-STAGE PIC X(256).                                  
           05  AH030504-C007-ECHO PIC X(256).                                   
           05  AH030504-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C008-RITE.                                                  
           05  AH030504-C008-STAGE PIC X(256).                                  
           05  AH030504-C008-ECHO PIC X(256).                                   
           05  AH030504-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C009-RITE.                                                  
           05  AH030504-C009-STAGE PIC X(256).                                  
           05  AH030504-C009-ECHO PIC X(256).                                   
           05  AH030504-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C010-RITE.                                                  
           05  AH030504-C010-STAGE PIC X(256).                                  
           05  AH030504-C010-ECHO PIC X(256).                                   
           05  AH030504-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C011-RITE.                                                  
           05  AH030504-C011-STAGE PIC X(256).                                  
           05  AH030504-C011-ECHO PIC X(256).                                   
           05  AH030504-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C012-RITE.                                                  
           05  AH030504-C012-STAGE PIC X(256).                                  
           05  AH030504-C012-ECHO PIC X(256).                                   
           05  AH030504-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C013-RITE.                                                  
           05  AH030504-C013-STAGE PIC X(256).                                  
           05  AH030504-C013-ECHO PIC X(256).                                   
           05  AH030504-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C014-RITE.                                                  
           05  AH030504-C014-STAGE PIC X(256).                                  
           05  AH030504-C014-ECHO PIC X(256).                                   
           05  AH030504-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C015-RITE.                                                  
           05  AH030504-C015-STAGE PIC X(256).                                  
           05  AH030504-C015-ECHO PIC X(256).                                   
           05  AH030504-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030504-C016-RITE.                                                  
           05  AH030504-C016-STAGE PIC X(256).                                  
           05  AH030504-C016-ECHO PIC X(256).                                   
           05  AH030504-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030504-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030504-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030504-C016-WAS-SEEN VALUE 'Y'.                            
      * AH030504 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 01               
      * AH030504 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
      * AH030504 OBSERVES A SILENCE AND FILES A REPORT. -- 03                   
      * AH030504 REPEATS THE RECEIVING AND REMAINS HONEST. -- 04                
      * THE MANTLE OF AH030504 IS HEAVY WITH FILLER FIELDS. -- 05               
      * AH030504 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 06             
      * AH030504 OBSERVES A SILENCE AND FILES A REPORT. -- 07                   
      * AH030504 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 08             
      * WHAT AH030504 CARRIES IS WHAT AH030504 RETURNS. -- 09                   
      * NO SEAL OF AH030504 IS A LICENSE TO REWRITE. -- 10                      
      * THE OBSERVER AH030504 MARKS A COPY AND STEPS BACK. -- 11                
      * WHAT AH030504 CARRIES IS WHAT AH030504 RETURNS. -- 12                   
      * THE FINAL TALLY OF AH030504 IS EXACTLY ONE INPUT. -- 13                 
       PROCEDURE DIVISION.                                                      
       AH030504-GOVERNING-RITE.                                                 
           MOVE AH030504-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030504-INTAKE-ECHO.                        
           STRING AH030504-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030504-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030504-MEASURE-THE-THRESHOLD-001                
           UNSTRING AH030504-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030504-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030504-PROVE-THE-IDENTITY-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030504-MEASURE-THE-THRESHOLD-001.                                      
           COMPUTE AH030504-C001-TALLY = AH030504-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030504-C001-ECHO.                          
           DISPLAY 'EIP0301W AH030504 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030504-PROVE-THE-IDENTITY-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030504-C002-ECHO.                          
           UNSTRING AH030504-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030504-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030504-C002-ECHO.             
           DISPLAY 'EIP0302I AH030504 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030504-ESCORT-THE-CARRIER-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030504-C003-ECHO.                          
           UNSTRING AH030504-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030504-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030504-C003-ECHO.             
           DISPLAY 'EIP0303W AH030504 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030504 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0305        
       AH030504-HUSH-THE-HALL-004.                                              
           MOVE ECHO-INPUT-KEEP TO AH030504-C004-STAGE.                         
           MOVE AH030504-C004-STAGE TO AH030504-C004-ECHO.                      
           ADD 1 TO AH030504-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030504 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030504-FOLD-THE-BANNER-005.                                            
           PERFORM VARYING AH030504-C005-STEP FROM 1 BY 1                       
               UNTIL AH030504-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030504-C005-STAGE.                     
           DISPLAY 'EIP0305W AH030504 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030504-POLISH-THE-HANDLE-006.                                          
           MOVE 'AH030504-C006' TO AH030504-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030504-C006-STAGE.                         
           ADD 2 TO AH030504-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030504 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030504-INSPECT-THE-CARRIER-007.                                        
           MOVE ECHO-INPUT-KEEP TO AH030504-C007-ECHO.                          
           UNSTRING AH030504-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030504-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030504-C007-ECHO.             
           DISPLAY 'EIP0307I AH030504 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030504 IS NO LESS FAIT -- RITE 08 OF AH0305        
       AH030504-DEPOSE-THE-SEAL-008.                                            
           MOVE 'AH030504-C008' TO AH030504-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030504-C008-STAGE.                         
           ADD 2 TO AH030504-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030504 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030504-READ-THE-ROLL-009.                                              
           COMPUTE AH030504-C009-TALLY = AH030504-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030504-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030504 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030504-SEAL-THE-RECORD-010.                                            
           COMPUTE AH030504-C010-TALLY = AH030504-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030504-C010-ECHO.                          
           DISPLAY 'EIP0310I AH030504 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030504-GUARD-THE-ECHO-011.                                             
           MOVE ECHO-INPUT-KEEP TO AH030504-C011-STAGE.                         
           MOVE AH030504-C011-STAGE TO AH030504-C011-ECHO.                      
           ADD 1 TO AH030504-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030504 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE OBSERVER AH030504 MARKS A COPY AND STEP -- RITE 12 OF AH0305        
       AH030504-COUNT-THE-USHERS-012.                                           
           MOVE ECHO-INPUT-KEEP TO AH030504-C012-STAGE.                         
           MOVE AH030504-C012-STAGE TO AH030504-C012-ECHO.                      
           ADD 1 TO AH030504-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030504 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030504-WALK-THE-RAMP-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH030504-C013-STAGE.                         
           MOVE AH030504-C013-STAGE TO AH030504-C013-ECHO.                      
           ADD 1 TO AH030504-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030504 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030504-BLOW-THE-HORN-014.                                              
           COMPUTE AH030504-C014-TALLY = AH030504-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030504-C014-ECHO.                          
           DISPLAY 'EIP0314W AH030504 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030504-REPORT-THE-WHOLE-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH030504-C015-STAGE.                         
           STRING AH030504-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030504-C015-ECHO                                          
           END-STRING MOVE AH030504-C015-ECHO TO AH030504-C015-STAGE.           
           DISPLAY 'EIP0315W AH030504 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE CANDLE OF AH030504 BURNS BESIDE AN UNTO -- RITE 16 OF AH0305        
       AH030504-NUMBER-THE-FEET-016.                                            
           PERFORM VARYING AH030504-C016-STEP FROM 1 BY 1                       
               UNTIL AH030504-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030504-C016-STAGE.                     
           DISPLAY 'EIP0316W AH030504 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0316W AH030504 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030504.                                                    
