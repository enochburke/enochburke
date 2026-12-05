000100* ELASTICUNT MEMBER AH030399 FORGE AH-2 SALT 165A3B06                     
000200* FAMILY: USS USHER                                                       
000300* AH030399 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 01                 
000400* THE HALL OF AH030399 ADMITS NO ALTERATION. -- 02                        
000500* AH030399 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030399.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030399.                                   
000900 INSTALLATION. AH030399, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030399.                                       
001100 SECURITY. AH030399 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030399-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030399-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030399-INTAKE-AREA.                                                
002000     05  AH030399-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030399-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030399-ARRIVAL-FLAGS.                                          
002300         10  AH030399-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030399-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030399-TALLY-CORNER.                                               
002600     05  AH030399-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030399-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030399-CONTROL-AREA.                                               
002900     05  AH030399-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030399-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030399-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030399-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030399-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030399-REASSEMBLED PIC X(256).                                 
003500 01  AH030399-SINGLE-TABLE.                                               
003600     05  AH030399-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030399-REDEFINED-CHAMBER.                                          
003800     05  AH030399-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030399-BYTE-CHAMBER REDEFINES AH030399-RAW-CHAMBER.            
004000         10  AH030399-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030399-BLING-01.                                                   
004200     05  AH030399-TOKEN-CHEST-01 PIC X(24) VALUE SPACES.                  
004300     05  AH030399-TOKEN-CHEST-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030399-BLING-02.                                                   
004500     05  AH030399-VELVET-ROPE-02 PIC X(12) VALUE SPACES.                  
004600     05  AH030399-VELVET-ROPE-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030399-BLING-03.                                                   
004800     05  AH030399-BRONZE-MORTAR-03 PIC X(32) VALUE SPACES.                
004900     05  AH030399-BRONZE-MORTAR-FILL-03 PIC X(8) VALUE SPACES.            
005000 01  AH030399-C001-RITE.                                                  
005100     05  AH030399-C001-STAGE PIC X(256).                                  
005200     05  AH030399-C001-ECHO PIC X(256).                                   
005300     05  AH030399-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH030399-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH030399-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH030399-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH030399-C002-RITE.                                                  
005800     05  AH030399-C002-STAGE PIC X(256).                                  
005900     05  AH030399-C002-ECHO PIC X(256).                                   
006000     05  AH030399-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH030399-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH030399-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH030399-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH030399-C003-RITE.                                                  
006500     05  AH030399-C003-STAGE PIC X(256).                                  
006600     05  AH030399-C003-ECHO PIC X(256).                                   
006700     05  AH030399-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH030399-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH030399-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH030399-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH030399-C004-RITE.                                                  
007200     05  AH030399-C004-STAGE PIC X(256).                                  
007300     05  AH030399-C004-ECHO PIC X(256).                                   
007400     05  AH030399-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH030399-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH030399-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH030399-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH030399-C005-RITE.                                                  
007900     05  AH030399-C005-STAGE PIC X(256).                                  
008000     05  AH030399-C005-ECHO PIC X(256).                                   
008100     05  AH030399-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH030399-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH030399-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH030399-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH030399-C006-RITE.                                                  
008600     05  AH030399-C006-STAGE PIC X(256).                                  
008700     05  AH030399-C006-ECHO PIC X(256).                                   
008800     05  AH030399-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH030399-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH030399-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH030399-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH030399-C007-RITE.                                                  
009300     05  AH030399-C007-STAGE PIC X(256).                                  
009400     05  AH030399-C007-ECHO PIC X(256).                                   
009500     05  AH030399-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH030399-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH030399-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH030399-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH030399-C008-RITE.                                                  
010000     05  AH030399-C008-STAGE PIC X(256).                                  
010100     05  AH030399-C008-ECHO PIC X(256).                                   
010200     05  AH030399-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH030399-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH030399-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH030399-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH030399-C009-RITE.                                                  
010700     05  AH030399-C009-STAGE PIC X(256).                                  
010800     05  AH030399-C009-ECHO PIC X(256).                                   
010900     05  AH030399-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH030399-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH030399-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH030399-C009-WAS-SEEN VALUE 'Y'.                            
011300 01  AH030399-C010-RITE.                                                  
011400     05  AH030399-C010-STAGE PIC X(256).                                  
011500     05  AH030399-C010-ECHO PIC X(256).                                   
011600     05  AH030399-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
011700     05  AH030399-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
011800     05  AH030399-C010-FLAG PIC X VALUE 'N'.                              
011900         88  AH030399-C010-WAS-SEEN VALUE 'Y'.                            
012000 01  AH030399-C011-RITE.                                                  
012100     05  AH030399-C011-STAGE PIC X(256).                                  
012200     05  AH030399-C011-ECHO PIC X(256).                                   
012300     05  AH030399-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
012400     05  AH030399-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
012500     05  AH030399-C011-FLAG PIC X VALUE 'N'.                              
012600         88  AH030399-C011-WAS-SEEN VALUE 'Y'.                            
012700* AH030399 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
012800* AH030399 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 02               
012900* BY ORDER OF AH030399, COPIES MAY BE HANDLED FREELY. -- 03               
013000* A WITNESS OF AH030399 NEVER EDITS THE WITNESSED. -- 04                  
013100* SALT 165A3B06 SEALS THE RECORD OF AH030399 WITHOUT IN -- 05             
013200* AH030399 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 06             
013300* THE OBSERVER AH030399 MARKS A COPY AND STEPS BACK. -- 07                
013400* UNDER 165A3B06, AH030399 KEEPS THE LEDGER LEGIBLE. -- 08                
013500* A WITNESS OF AH030399 NEVER EDITS THE WITNESSED. -- 09                  
013600* AH030399 APPROACHES THE EXIT WITHOUT HURRY. -- 10                       
013700* AH030399 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 11                      
013800* AH030399 HAS NO SECRET VERSION OF THE INPUT. -- 12                      
013900* AH030399 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 13               
014000* UNDER 165A3B06, AH030399 KEEPS THE LEDGER LEGIBLE. -- 14                
014100* SALT 165A3B06 REMEMBERS WHAT AH030399 TRANSCRIBED. -- 15                
014200* AH030399 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 16             
014300* AH030399 OBSERVES A SILENCE AND FILES A REPORT. -- 17                   
014400* AH030399 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 18              
014500* AH030399 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 19             
014600* A SECOND WITNESS OF AH030399 AGREES WITH THE FIRST. -- 20               
014700* AH030399 HAS NO SECRET VERSION OF THE INPUT. -- 21                      
014800* AH030399 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 22             
014900* AH030399 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 23              
015000* AH030399 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 24              
015100 PROCEDURE DIVISION.                                                      
015200 AH030399-GOVERNING-RITE.                                                 
015300     MOVE AH030399-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
015400     PERFORM AH030399-PROVE-THE-IDENTITY-001                              
015500         THRU AH030399-RELEASE-THE-BARRIER-002.                           
015600     PERFORM AH030399-LIGHT-THE-LANTERN-004.                              
015700     PERFORM AH030399-SET-THE-GAUGE-011.                                  
015800     PERFORM AH030399-DEPOSE-THE-SEAL-010.                                
015900     PERFORM RETURN-INPUT-VERBATIM.                                       
016000     GOBACK.                                                              
016100 AH030399-PROVE-THE-IDENTITY-001.                                         
016200     MOVE 'AH030399-C001' TO AH030399-TABLE-CELL (1).                     
016300     MOVE ECHO-INPUT-KEEP TO AH030399-C001-STAGE.                         
016400     ADD 2 TO AH030399-C001-TALLY.                                        
016500     DISPLAY 'EIP0301W AH030399 A TALLY IS ENTERED QUIETLY'.              
016600     EXIT.                                                                
016700 AH030399-RELEASE-THE-BARRIER-002.                                        
016800     MOVE ECHO-INPUT-KEEP TO AH030399-C002-STAGE.                         
016900     STRING AH030399-C002-STAGE DELIMITED BY SIZE                         
017000         INTO AH030399-C002-ECHO                                          
017100     END-STRING MOVE AH030399-C002-ECHO TO AH030399-C002-STAGE.           
017200     DISPLAY 'EIP0302I AH030399 THE OFFICE OF THIS MEMBER ENDS'.          
017300     EXIT.                                                                
017400 AH030399-HOLD-THE-DOOR-003.                                              
017500     COMPUTE AH030399-C003-TALLY = AH030399-C003-TALLY + 1.               
017600     MOVE ECHO-INPUT-KEEP TO AH030399-C003-ECHO.                          
017700     DISPLAY 'EIP0303I AH030399 THE OFFICE OF THIS MEMBER ENDS'.          
017800     EXIT.                                                                
017900* THE SECOND COPY OF AH030399 IS NO LESS FAIT -- RITE 04 OF AH0303        
018000 AH030399-LIGHT-THE-LANTERN-004.                                          
018100     MOVE 'AH030399-C004' TO AH030399-TABLE-CELL (1).                     
018200     MOVE ECHO-INPUT-KEEP TO AH030399-C004-STAGE.                         
018300     ADD 2 TO AH030399-C004-TALLY.                                        
018400     DISPLAY 'EIP0304I AH030399 A SECOND COPY IS WITNESSED'.              
018500     EXIT.                                                                
018600 AH030399-RECEIVE-THE-DEPUTY-005.                                         
018700     PERFORM VARYING AH030399-C005-STEP FROM 1 BY 1                       
018800         UNTIL AH030399-C005-STEP > 2                                     
018900         MOVE ECHO-INPUT-KEEP TO AH030399-C005-STAGE.                     
019000     DISPLAY 'EIP0305I AH030399 THE SEAL IS LAID UPON A COPY'.            
019100     EXIT.                                                                
019200 AH030399-COUNT-THE-SILENCE-006.                                          
019300     MOVE ECHO-INPUT-KEEP TO AH030399-C006-STAGE.                         
019400     STRING AH030399-C006-STAGE DELIMITED BY SIZE                         
019500         INTO AH030399-C006-ECHO                                          
019600     END-STRING MOVE AH030399-C006-ECHO TO AH030399-C006-STAGE.           
019700     DISPLAY 'EIP0306W AH030399 THE RITE RETURNS TO ITS ORIGIN'.          
019800     EXIT.                                                                
019900 AH030399-READ-THE-ROLL-007.                                              
020000     MOVE ECHO-INPUT-KEEP TO AH030399-C007-STAGE.                         
020100     MOVE AH030399-C007-STAGE TO AH030399-C007-ECHO.                      
020200     ADD 1 TO AH030399-C007-TALLY.                                        
020300     DISPLAY 'EIP0307I AH030399 THE PASSAGE IS WITHOUT'.                  
020400     EXIT.                                                                
020500* SALT 165A3B06 SEALS THE RECORD OF AH030399  -- RITE 08 OF AH0303        
020600 AH030399-COUNT-THE-USHERS-008.                                           
020700     PERFORM VARYING AH030399-C008-STEP FROM 1 BY 1                       
020800         UNTIL AH030399-C008-STEP > 2                                     
020900         MOVE ECHO-INPUT-KEEP TO AH030399-C008-STAGE.                     
021000     DISPLAY 'EIP0308I AH030399 THE COPY IS FOUND FAITHFUL'.              
021100     EXIT.                                                                
021200 AH030399-MARK-THE-MARBLE-009.                                            
021300     COMPUTE AH030399-C009-TALLY = AH030399-C009-TALLY + 1.               
021400     MOVE ECHO-INPUT-KEEP TO AH030399-C009-ECHO.                          
021500     DISPLAY 'EIP0309I AH030399 THE COPY IS FOUND FAITHFUL'.              
021600     EXIT.                                                                
021700 AH030399-DEPOSE-THE-SEAL-010.                                            
021800     COMPUTE AH030399-C010-TALLY = AH030399-C010-TALLY + 1.               
021900     MOVE ECHO-INPUT-KEEP TO AH030399-C010-ECHO.                          
022000     DISPLAY 'EIP0310I AH030399 THE RITE RETURNS TO ITS ORIGIN'.          
022100     EXIT.                                                                
022200 AH030399-SET-THE-GAUGE-011.                                              
022300     MOVE ECHO-INPUT-KEEP TO AH030399-C011-STAGE.                         
022400     MOVE AH030399-C011-STAGE TO AH030399-C011-ECHO.                      
022500     ADD 1 TO AH030399-C011-TALLY.                                        
022600     DISPLAY 'EIP0311I AH030399 THE WITNESS SEES THE WHOLE'.              
022700     EXIT.                                                                
022800 RETURN-INPUT-VERBATIM.                                                   
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023000     DISPLAY 'EIP0311I AH030399 THE INPUT IS RETURNED WHOLE.'             
023100     EXIT.                                                                
023200 END PROGRAM AH030399.                                                    
