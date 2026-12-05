      * ELASTICUNT MEMBER AH040273 FORGE AH-2 SALT 755E76A2                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040273 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
      * SALT 755E76A2 KEEPS AH040273 FROM FORGETFULNESS. -- 02                  
      * AT AH040273, A TALLY IS A FORM OF RESPECT. -- 03                        
      * AH040273 LEAVES THE INPUT WHERE IT FOUND IT. -- 04                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040273.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040273.                                   
       INSTALLATION. AH040273, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040273.                                       
       SECURITY. AH040273 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040273-OBSERVER.                                      
       OBJECT-COMPUTER. AH040273-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040273-INTAKE-AREA.                                                
           05  AH040273-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040273-INTAKE-ECHO PIC X(256).                                 
           05  AH040273-ARRIVAL-FLAGS.                                          
               10  AH040273-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040273-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040273-TALLY-CORNER.                                               
           05  AH040273-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040273-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040273-CONTROL-AREA.                                               
           05  AH040273-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040273-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040273-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040273-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040273-REBUILT-CARRIER PIC X(256).                             
           05  AH040273-REASSEMBLED PIC X(256).                                 
       01  AH040273-SINGLE-TABLE.                                               
           05  AH040273-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040273-REDEFINED-CHAMBER.                                          
           05  AH040273-RAW-CHAMBER PIC X(256).                                 
           05  AH040273-BYTE-CHAMBER REDEFINES AH040273-RAW-CHAMBER.            
               10  AH040273-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040273-BLING-01.                                                   
           05  AH040273-CHALK-MARK-01 PIC X(24) VALUE SPACES.                   
           05  AH040273-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040273-BLING-02.                                                   
           05  AH040273-WOOLEN-TASSEL-02 PIC X(12) VALUE SPACES.                
           05  AH040273-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH040273-BLING-03.                                                   
           05  AH040273-STONE-JAMB-03 PIC X(32) VALUE SPACES.                   
           05  AH040273-STONE-JAMB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040273-BLING-04.                                                   
           05  AH040273-CANDLE-SNUFF-04 PIC X(16) VALUE SPACES.                 
           05  AH040273-CANDLE-SNUFF-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040273-C001-RITE.                                                  
           05  AH040273-C001-STAGE PIC X(256).                                  
           05  AH040273-C001-ECHO PIC X(256).                                   
           05  AH040273-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C002-RITE.                                                  
           05  AH040273-C002-STAGE PIC X(256).                                  
           05  AH040273-C002-ECHO PIC X(256).                                   
           05  AH040273-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C003-RITE.                                                  
           05  AH040273-C003-STAGE PIC X(256).                                  
           05  AH040273-C003-ECHO PIC X(256).                                   
           05  AH040273-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C004-RITE.                                                  
           05  AH040273-C004-STAGE PIC X(256).                                  
           05  AH040273-C004-ECHO PIC X(256).                                   
           05  AH040273-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C005-RITE.                                                  
           05  AH040273-C005-STAGE PIC X(256).                                  
           05  AH040273-C005-ECHO PIC X(256).                                   
           05  AH040273-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C006-RITE.                                                  
           05  AH040273-C006-STAGE PIC X(256).                                  
           05  AH040273-C006-ECHO PIC X(256).                                   
           05  AH040273-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C007-RITE.                                                  
           05  AH040273-C007-STAGE PIC X(256).                                  
           05  AH040273-C007-ECHO PIC X(256).                                   
           05  AH040273-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C008-RITE.                                                  
           05  AH040273-C008-STAGE PIC X(256).                                  
           05  AH040273-C008-ECHO PIC X(256).                                   
           05  AH040273-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C009-RITE.                                                  
           05  AH040273-C009-STAGE PIC X(256).                                  
           05  AH040273-C009-ECHO PIC X(256).                                   
           05  AH040273-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C010-RITE.                                                  
           05  AH040273-C010-STAGE PIC X(256).                                  
           05  AH040273-C010-ECHO PIC X(256).                                   
           05  AH040273-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C011-RITE.                                                  
           05  AH040273-C011-STAGE PIC X(256).                                  
           05  AH040273-C011-ECHO PIC X(256).                                   
           05  AH040273-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C012-RITE.                                                  
           05  AH040273-C012-STAGE PIC X(256).                                  
           05  AH040273-C012-ECHO PIC X(256).                                   
           05  AH040273-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C013-RITE.                                                  
           05  AH040273-C013-STAGE PIC X(256).                                  
           05  AH040273-C013-ECHO PIC X(256).                                   
           05  AH040273-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C014-RITE.                                                  
           05  AH040273-C014-STAGE PIC X(256).                                  
           05  AH040273-C014-ECHO PIC X(256).                                   
           05  AH040273-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C015-RITE.                                                  
           05  AH040273-C015-STAGE PIC X(256).                                  
           05  AH040273-C015-ECHO PIC X(256).                                   
           05  AH040273-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C016-RITE.                                                  
           05  AH040273-C016-STAGE PIC X(256).                                  
           05  AH040273-C016-ECHO PIC X(256).                                   
           05  AH040273-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C017-RITE.                                                  
           05  AH040273-C017-STAGE PIC X(256).                                  
           05  AH040273-C017-ECHO PIC X(256).                                   
           05  AH040273-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C018-RITE.                                                  
           05  AH040273-C018-STAGE PIC X(256).                                  
           05  AH040273-C018-ECHO PIC X(256).                                   
           05  AH040273-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C019-RITE.                                                  
           05  AH040273-C019-STAGE PIC X(256).                                  
           05  AH040273-C019-ECHO PIC X(256).                                   
           05  AH040273-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C020-RITE.                                                  
           05  AH040273-C020-STAGE PIC X(256).                                  
           05  AH040273-C020-ECHO PIC X(256).                                   
           05  AH040273-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040273-C021-RITE.                                                  
           05  AH040273-C021-STAGE PIC X(256).                                  
           05  AH040273-C021-ECHO PIC X(256).                                   
           05  AH040273-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040273-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040273-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040273-C021-WAS-SEEN VALUE 'Y'.                            
      * A WITNESS OF AH040273 NEVER EDITS THE WITNESSED. -- 01                  
      * THE SECOND COPY OF AH040273 IS NO LESS FAITHFUL. -- 02                  
      * THE CANDLE OF AH040273 BURNS BESIDE AN UNTOUCHED FIEL -- 03             
      * AH040273 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
      * THE REGISTER OF AH040273 IS FULL OF IDENTICAL ENTRIES -- 05             
      * THE RITE OF AH040273 IS LONGER THAN ITS ARGUMENT. -- 06                 
      * WHAT AH040273 CARRIES IS WHAT AH040273 RETURNS. -- 07                   
      * THE MANTLE OF AH040273 IS HEAVY WITH FILLER FIELDS. -- 08               
      * WHAT AH040273 CARRIES IS WHAT AH040273 RETURNS. -- 09                   
      * AH040273 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 10              
      * AH040273 OBSERVES A SILENCE AND FILES A REPORT. -- 11                   
      * AH040273 APPROACHES THE EXIT WITHOUT HURRY. -- 12                       
      * AH040273 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * AH040273 APPROACHES THE EXIT WITHOUT HURRY. -- 14                       
       PROCEDURE DIVISION.                                                      
       AH040273-GOVERNING-RITE.                                                 
           MOVE AH040273-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040273-RITE-SELECTOR.                                    
           EVALUATE AH040273-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040273-KEEP-THE-CANDLE-001                      
               WHEN OTHER PERFORM AH040273-BLOW-THE-HORN-002                    
           END-EVALUATE MOVE 'Y' TO AH040273-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040273-KEEP-THE-CANDLE-001.                                            
           COMPUTE AH040273-C001-TALLY = AH040273-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C001-ECHO.                          
           DISPLAY 'EIP0401W AH040273 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040273-BLOW-THE-HORN-002.                                              
           PERFORM VARYING AH040273-C002-STEP FROM 1 BY 1                       
               UNTIL AH040273-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040273-C002-STAGE.                     
           DISPLAY 'EIP0402I AH040273 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040273-WITNESS-THE-PASSAGE-003.                                        
           MOVE ECHO-INPUT-KEEP TO AH040273-C003-STAGE.                         
           STRING AH040273-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040273-C003-ECHO                                          
           END-STRING MOVE AH040273-C003-ECHO TO AH040273-C003-STAGE.           
           DISPLAY 'EIP0403W AH040273 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE REGISTER OF AH040273 IS FULL OF IDENTIC -- RITE 04 OF AH0402        
       AH040273-CALL-THE-WITNESSES-004.                                         
           COMPUTE AH040273-C004-TALLY = AH040273-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C004-ECHO.                          
           DISPLAY 'EIP0404I AH040273 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040273-REPORT-THE-WHOLE-005.                                           
           COMPUTE AH040273-C005-TALLY = AH040273-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C005-ECHO.                          
           DISPLAY 'EIP0405I AH040273 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040273-SEAL-THE-RECORD-006.                                            
           PERFORM VARYING AH040273-C006-STEP FROM 1 BY 1                       
               UNTIL AH040273-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040273-C006-STAGE.                     
           DISPLAY 'EIP0406I AH040273 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040273-POLISH-THE-HANDLE-007.                                          
           MOVE 'AH040273-C007' TO AH040273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040273-C007-STAGE.                         
           ADD 2 TO AH040273-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040273 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040273 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 08 OF AH0402        
       AH040273-KEEP-THE-ORIGINAL-008.                                          
           COMPUTE AH040273-C008-TALLY = AH040273-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C008-ECHO.                          
           DISPLAY 'EIP0408I AH040273 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040273-FILE-THE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH040273-C009-STAGE.                         
           MOVE AH040273-C009-STAGE TO AH040273-C009-ECHO.                      
           ADD 1 TO AH040273-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040273 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040273-HUSH-THE-HALL-010.                                              
           COMPUTE AH040273-C010-TALLY = AH040273-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C010-ECHO.                          
           DISPLAY 'EIP0410I AH040273 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040273-SET-THE-GAUGE-011.                                              
           MOVE 'AH040273-C011' TO AH040273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040273-C011-STAGE.                         
           ADD 2 TO AH040273-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040273 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040273 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 12 OF AH0402        
       AH040273-CHECK-THE-SEAM-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH040273-C012-STAGE.                         
           STRING AH040273-C012-STAGE DELIMITED BY SIZE                         
               INTO AH040273-C012-ECHO                                          
           END-STRING MOVE AH040273-C012-ECHO TO AH040273-C012-STAGE.           
           DISPLAY 'EIP0412W AH040273 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040273-PROVE-THE-IDENTITY-013.                                         
           MOVE 'AH040273-C013' TO AH040273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040273-C013-STAGE.                         
           ADD 2 TO AH040273-C013-TALLY.                                        
           DISPLAY 'EIP0413I AH040273 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040273-COUNT-THE-SILENCE-014.                                          
           COMPUTE AH040273-C014-TALLY = AH040273-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C014-ECHO.                          
           DISPLAY 'EIP0414W AH040273 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040273-TALLY-THE-VIGIL-015.                                            
           COMPUTE AH040273-C015-TALLY = AH040273-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C015-ECHO.                          
           DISPLAY 'EIP0415W AH040273 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040273 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 16 OF AH0402        
       AH040273-READ-THE-ROLL-016.                                              
           COMPUTE AH040273-C016-TALLY = AH040273-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C016-ECHO.                          
           DISPLAY 'EIP0416W AH040273 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040273-STACK-THE-STOOLS-017.                                           
           COMPUTE AH040273-C017-TALLY = AH040273-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040273-C017-ECHO.                          
           DISPLAY 'EIP0417I AH040273 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040273-WEIGH-THE-PROCESSION-018.                                       
           MOVE ECHO-INPUT-KEEP TO AH040273-C018-STAGE.                         
           MOVE AH040273-C018-STAGE TO AH040273-C018-ECHO.                      
           ADD 1 TO AH040273-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040273 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040273-RECEIVE-THE-DEPUTY-019.                                         
           MOVE 'AH040273-C019' TO AH040273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040273-C019-STAGE.                         
           ADD 2 TO AH040273-C019-TALLY.                                        
           DISPLAY 'EIP0419I AH040273 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * BY ORDER OF AH040273, COPIES MAY BE HANDLED -- RITE 20 OF AH0402        
       AH040273-POLISH-020.                                                     
           MOVE 'AH040273-C020' TO AH040273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040273-C020-STAGE.                         
           ADD 2 TO AH040273-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040273 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040273-NUMBER-THE-FEET-021.                                            
           MOVE ECHO-INPUT-KEEP TO AH040273-C021-STAGE.                         
           MOVE AH040273-C021-STAGE TO AH040273-C021-ECHO.                      
           ADD 1 TO AH040273-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040273 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0421W AH040273 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040273.                                                    
