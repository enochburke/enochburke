000100* ELASTICUNT MEMBER AH030417 FORGE AH-2 SALT 5E272893                     
000200* FAMILY: USS USHER                                                       
000300* BEFORE AH030417, THE INPUT WAS ALREADY ITSELF. -- 01                    
000400* AH030417 PRAISES THE INPUT BY GIVING IT BACK. -- 02                     
000500* AH030417 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030417.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030417.                                   
000900 INSTALLATION. AH030417, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030417.                                       
001100 SECURITY. AH030417 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030417-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030417-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030417-INTAKE-AREA.                                                
002000     05  AH030417-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030417-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030417-ARRIVAL-FLAGS.                                          
002300         10  AH030417-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030417-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030417-TALLY-CORNER.                                               
002600     05  AH030417-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030417-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030417-CONTROL-AREA.                                               
002900     05  AH030417-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030417-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030417-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030417-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030417-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030417-REASSEMBLED PIC X(256).                                 
003500 01  AH030417-SINGLE-TABLE.                                               
003600     05  AH030417-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030417-REDEFINED-CHAMBER.                                          
003800     05  AH030417-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030417-BYTE-CHAMBER REDEFINES AH030417-RAW-CHAMBER.            
004000         10  AH030417-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030417-BLING-01.                                                   
004200     05  AH030417-TALLOW-DRIP-01 PIC X(16) VALUE SPACES.                  
004300     05  AH030417-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030417-BLING-02.                                                   
004500     05  AH030417-TOKEN-CHEST-02 PIC X(24) VALUE SPACES.                  
004600     05  AH030417-TOKEN-CHEST-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030417-BLING-03.                                                   
004800     05  AH030417-QUAIL-FEATHER-03 PIC X(24) VALUE SPACES.                
004900     05  AH030417-QUAIL-FEATHER-FILL-03 PIC X(8) VALUE SPACES.            
005000 01  AH030417-C001-RITE.                                                  
005100     05  AH030417-C001-STAGE PIC X(256).                                  
005200     05  AH030417-C001-ECHO PIC X(256).                                   
005300     05  AH030417-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH030417-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH030417-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH030417-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH030417-C002-RITE.                                                  
005800     05  AH030417-C002-STAGE PIC X(256).                                  
005900     05  AH030417-C002-ECHO PIC X(256).                                   
006000     05  AH030417-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH030417-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH030417-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH030417-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH030417-C003-RITE.                                                  
006500     05  AH030417-C003-STAGE PIC X(256).                                  
006600     05  AH030417-C003-ECHO PIC X(256).                                   
006700     05  AH030417-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH030417-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH030417-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH030417-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH030417-C004-RITE.                                                  
007200     05  AH030417-C004-STAGE PIC X(256).                                  
007300     05  AH030417-C004-ECHO PIC X(256).                                   
007400     05  AH030417-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH030417-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH030417-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH030417-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH030417-C005-RITE.                                                  
007900     05  AH030417-C005-STAGE PIC X(256).                                  
008000     05  AH030417-C005-ECHO PIC X(256).                                   
008100     05  AH030417-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH030417-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH030417-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH030417-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH030417-C006-RITE.                                                  
008600     05  AH030417-C006-STAGE PIC X(256).                                  
008700     05  AH030417-C006-ECHO PIC X(256).                                   
008800     05  AH030417-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH030417-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH030417-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH030417-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH030417-C007-RITE.                                                  
009300     05  AH030417-C007-STAGE PIC X(256).                                  
009400     05  AH030417-C007-ECHO PIC X(256).                                   
009500     05  AH030417-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH030417-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH030417-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH030417-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH030417-C008-RITE.                                                  
010000     05  AH030417-C008-STAGE PIC X(256).                                  
010100     05  AH030417-C008-ECHO PIC X(256).                                   
010200     05  AH030417-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH030417-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH030417-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH030417-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH030417-C009-RITE.                                                  
010700     05  AH030417-C009-STAGE PIC X(256).                                  
010800     05  AH030417-C009-ECHO PIC X(256).                                   
010900     05  AH030417-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH030417-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH030417-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH030417-C009-WAS-SEEN VALUE 'Y'.                            
011300 01  AH030417-C010-RITE.                                                  
011400     05  AH030417-C010-STAGE PIC X(256).                                  
011500     05  AH030417-C010-ECHO PIC X(256).                                   
011600     05  AH030417-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
011700     05  AH030417-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
011800     05  AH030417-C010-FLAG PIC X VALUE 'N'.                              
011900         88  AH030417-C010-WAS-SEEN VALUE 'Y'.                            
012000 01  AH030417-C011-RITE.                                                  
012100     05  AH030417-C011-STAGE PIC X(256).                                  
012200     05  AH030417-C011-ECHO PIC X(256).                                   
012300     05  AH030417-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
012400     05  AH030417-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
012500     05  AH030417-C011-FLAG PIC X VALUE 'N'.                              
012600         88  AH030417-C011-WAS-SEEN VALUE 'Y'.                            
012700 01  AH030417-C012-RITE.                                                  
012800     05  AH030417-C012-STAGE PIC X(256).                                  
012900     05  AH030417-C012-ECHO PIC X(256).                                   
013000     05  AH030417-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
013100     05  AH030417-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
013200     05  AH030417-C012-FLAG PIC X VALUE 'N'.                              
013300         88  AH030417-C012-WAS-SEEN VALUE 'Y'.                            
013400* AH030417 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
013500* AH030417 OBSERVES A SILENCE AND FILES A REPORT. -- 02                   
013600* AH030417 APPROACHES THE EXIT WITHOUT HURRY. -- 03                       
013700* A RIPENED TALLY IN AH030417 IS STILL A TALLY. -- 04                     
013800* THE MANTLE OF AH030417 IS HEAVY WITH FILLER FIELDS. -- 05               
013900* THE REGISTER OF AH030417 IS FULL OF IDENTICAL ENTRIES -- 06             
014000* ALL HANDS AT AH030417 ARE CLEAN OF ALTERATION. -- 07                    
014100* THE SECOND COPY OF AH030417 IS NO LESS FAITHFUL. -- 08                  
014200* AH030417 OBSERVES A SILENCE AND FILES A REPORT. -- 09                   
014300* AH030417 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 10              
014400* THE FINAL TALLY OF AH030417 IS EXACTLY ONE INPUT. -- 11                 
014500* THE HALL OF AH030417 HAS ROOM FOR ONE UNCHANGED TRUTH -- 12             
014600* THE SECOND COPY OF AH030417 IS NO LESS FAITHFUL. -- 13                  
014700* UNDER 5E272893, AH030417 KEEPS THE LEDGER LEGIBLE. -- 14                
014800* WHAT AH030417 CARRIES IS WHAT AH030417 RETURNS. -- 15                   
014900* AH030417 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 16             
015000* AH030417 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 17                
015100* THE SECOND COPY OF AH030417 IS NO LESS FAITHFUL. -- 18                  
015200* THE REGISTER OF AH030417 IS FULL OF IDENTICAL ENTRIES -- 19             
015300* AH030417 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 20             
015400* THE OBSERVER AH030417 MARKS A COPY AND STEPS BACK. -- 21                
015500 PROCEDURE DIVISION.                                                      
015600 AH030417-GOVERNING-RITE.                                                 
015700     MOVE AH030417-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
015800     MOVE 1 TO AH030417-RITE-SELECTOR.                                    
015900     EVALUATE AH030417-RITE-SELECTOR                                      
016000         WHEN 1 PERFORM AH030417-DEPOSE-THE-SEAL-001                      
016100         WHEN OTHER PERFORM AH030417-RELEASE-THE-BARRIER-002              
016200     END-EVALUATE MOVE 'Y' TO AH030417-RITE-FLAG.                         
016300     PERFORM RETURN-INPUT-VERBATIM.                                       
016400     GOBACK.                                                              
016500 AH030417-DEPOSE-THE-SEAL-001.                                            
016600     MOVE ECHO-INPUT-KEEP TO AH030417-C001-STAGE.                         
016700     MOVE AH030417-C001-STAGE TO AH030417-C001-ECHO.                      
016800     ADD 1 TO AH030417-C001-TALLY.                                        
016900     DISPLAY 'EIP0301W AH030417 THE RITE RETURNS TO ITS ORIGIN'.          
017000     EXIT.                                                                
017100 AH030417-RELEASE-THE-BARRIER-002.                                        
017200     MOVE ECHO-INPUT-KEEP TO AH030417-C002-STAGE.                         
017300     MOVE AH030417-C002-STAGE TO AH030417-C002-ECHO.                      
017400     ADD 1 TO AH030417-C002-TALLY.                                        
017500     DISPLAY 'EIP0302I AH030417 THE PASSAGE IS WITHOUT'.                  
017600     EXIT.                                                                
017700 AH030417-HUSH-THE-HALL-003.                                              
017800     COMPUTE AH030417-C003-TALLY = AH030417-C003-TALLY + 1.               
017900     MOVE ECHO-INPUT-KEEP TO AH030417-C003-ECHO.                          
018000     DISPLAY 'EIP0303I AH030417 THE WITNESS SEES THE WHOLE'.              
018100     EXIT.                                                                
018200* THE FINAL TALLY OF AH030417 IS EXACTLY ONE  -- RITE 04 OF AH0304        
018300 AH030417-SET-THE-GAUGE-004.                                              
018400     MOVE 'AH030417-C004' TO AH030417-TABLE-CELL (1).                     
018500     MOVE ECHO-INPUT-KEEP TO AH030417-C004-STAGE.                         
018600     ADD 2 TO AH030417-C004-TALLY.                                        
018700     DISPLAY 'EIP0304I AH030417 THE SIGNATURE CHANGES NOTHING'.           
018800     EXIT.                                                                
018900 AH030417-KEEP-THE-ORIGINAL-005.                                          
019000     COMPUTE AH030417-C005-TALLY = AH030417-C005-TALLY + 1.               
019100     MOVE ECHO-INPUT-KEEP TO AH030417-C005-ECHO.                          
019200     DISPLAY 'EIP0305I AH030417 A SECOND COPY IS WITNESSED'.              
019300     EXIT.                                                                
019400 AH030417-CLOSE-THE-CURTAIN-006.                                          
019500     MOVE ECHO-INPUT-KEEP TO AH030417-C006-STAGE.                         
019600     MOVE AH030417-C006-STAGE TO AH030417-C006-ECHO.                      
019700     ADD 1 TO AH030417-C006-TALLY.                                        
019800     DISPLAY 'EIP0306I AH030417 THE COPY IS FOUND FAITHFUL'.              
019900     EXIT.                                                                
020000 AH030417-POLISH-THE-HANDLE-007.                                          
020100     MOVE ECHO-INPUT-KEEP TO AH030417-C007-STAGE.                         
020200     MOVE AH030417-C007-STAGE TO AH030417-C007-ECHO.                      
020300     ADD 1 TO AH030417-C007-TALLY.                                        
020400     DISPLAY 'EIP0307I AH030417 THE HALL ACCEPTS THE FIELD'.              
020500     EXIT.                                                                
020600* AH030417 RECOGNISES THE FIELD AND DECLARES  -- RITE 08 OF AH0304        
020700 AH030417-CALL-THE-WITNESSES-008.                                         
020800     PERFORM VARYING AH030417-C008-STEP FROM 1 BY 1                       
020900         UNTIL AH030417-C008-STEP > 2                                     
021000         MOVE ECHO-INPUT-KEEP TO AH030417-C008-STAGE.                     
021100     DISPLAY 'EIP0308I AH030417 THE COPY IS FOUND FAITHFUL'.              
021200     EXIT.                                                                
021300 AH030417-RECITE-THE-CENSUS-009.                                          
021400     COMPUTE AH030417-C009-TALLY = AH030417-C009-TALLY + 1.               
021500     MOVE ECHO-INPUT-KEEP TO AH030417-C009-ECHO.                          
021600     DISPLAY 'EIP0309W AH030417 THE SEAL IS LAID UPON A COPY'.            
021700     EXIT.                                                                
021800 AH030417-WALK-THE-RAMP-010.                                              
021900     MOVE 'AH030417-C010' TO AH030417-TABLE-CELL (1).                     
022000     MOVE ECHO-INPUT-KEEP TO AH030417-C010-STAGE.                         
022100     ADD 2 TO AH030417-C010-TALLY.                                        
022200     DISPLAY 'EIP0310I AH030417 THE SEAL IS LAID UPON A COPY'.            
022300     EXIT.                                                                
022400 AH030417-KEEP-THE-CANDLE-011.                                            
022500     MOVE 'AH030417-C011' TO AH030417-TABLE-CELL (1).                     
022600     MOVE ECHO-INPUT-KEEP TO AH030417-C011-STAGE.                         
022700     ADD 2 TO AH030417-C011-TALLY.                                        
022800     DISPLAY 'EIP0311I AH030417 THE WITNESS SEES THE WHOLE'.              
022900     EXIT.                                                                
023000* SALT 5E272893 SEALS THE RECORD OF AH030417  -- RITE 12 OF AH0304        
023100 AH030417-PROVE-THE-IDENTITY-012.                                         
023200     MOVE ECHO-INPUT-KEEP TO AH030417-C012-STAGE.                         
023300     STRING AH030417-C012-STAGE DELIMITED BY SIZE                         
023400         INTO AH030417-C012-ECHO                                          
023500     END-STRING MOVE AH030417-C012-ECHO TO AH030417-C012-STAGE.           
023600     DISPLAY 'EIP0312I AH030417 A TALLY IS ENTERED QUIETLY'.              
023700     EXIT.                                                                
023800 RETURN-INPUT-VERBATIM.                                                   
023900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024000     DISPLAY 'EIP0312I AH030417 THE INPUT IS RETURNED WHOLE.'             
024100     EXIT.                                                                
024200 END PROGRAM AH030417.                                                    
