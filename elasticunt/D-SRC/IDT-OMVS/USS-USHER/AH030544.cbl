000100* ELASTICUNT MEMBER AH030544 FORGE AH-2 SALT C42C9C1D                     
000200* FAMILY: USS USHER                                                       
000300* EVERY RITE OF AH030544 ENDS AT THE SAME DOOR. -- 01                     
000400* A PROCESSION FOR AH030544 IS A COPY WITH A GOOD MEMORY. -- 02           
000500* AH030544 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030544.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030544.                                   
000900 INSTALLATION. AH030544, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030544.                                       
001100 SECURITY. AH030544 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030544-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030544-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030544-INTAKE-AREA.                                                
002000     05  AH030544-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030544-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030544-ARRIVAL-FLAGS.                                          
002300         10  AH030544-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030544-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030544-TALLY-CORNER.                                               
002600     05  AH030544-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030544-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030544-CONTROL-AREA.                                               
002900     05  AH030544-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030544-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030544-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030544-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030544-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030544-REASSEMBLED PIC X(256).                                 
003500 01  AH030544-SINGLE-TABLE.                                               
003600     05  AH030544-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030544-REDEFINED-CHAMBER.                                          
003800     05  AH030544-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030544-BYTE-CHAMBER REDEFINES AH030544-RAW-CHAMBER.            
004000         10  AH030544-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030544-BLING-01.                                                   
004200     05  AH030544-HEMP-CORD-01 PIC X(12) VALUE SPACES.                    
004300     05  AH030544-HEMP-CORD-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH030544-BLING-02.                                                   
004500     05  AH030544-WILLOW-WAND-02 PIC X(16) VALUE SPACES.                  
004600     05  AH030544-WILLOW-WAND-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030544-BLING-03.                                                   
004800     05  AH030544-PINE-GATE-03 PIC X(12) VALUE SPACES.                    
004900     05  AH030544-PINE-GATE-FILL-03 PIC X(8) VALUE SPACES.                
005000 01  AH030544-C001-RITE.                                                  
005100     05  AH030544-C001-STAGE PIC X(256).                                  
005200     05  AH030544-C001-ECHO PIC X(256).                                   
005300     05  AH030544-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH030544-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH030544-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH030544-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH030544-C002-RITE.                                                  
005800     05  AH030544-C002-STAGE PIC X(256).                                  
005900     05  AH030544-C002-ECHO PIC X(256).                                   
006000     05  AH030544-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH030544-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH030544-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH030544-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH030544-C003-RITE.                                                  
006500     05  AH030544-C003-STAGE PIC X(256).                                  
006600     05  AH030544-C003-ECHO PIC X(256).                                   
006700     05  AH030544-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH030544-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH030544-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH030544-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH030544-C004-RITE.                                                  
007200     05  AH030544-C004-STAGE PIC X(256).                                  
007300     05  AH030544-C004-ECHO PIC X(256).                                   
007400     05  AH030544-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH030544-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH030544-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH030544-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH030544-C005-RITE.                                                  
007900     05  AH030544-C005-STAGE PIC X(256).                                  
008000     05  AH030544-C005-ECHO PIC X(256).                                   
008100     05  AH030544-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH030544-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH030544-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH030544-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH030544-C006-RITE.                                                  
008600     05  AH030544-C006-STAGE PIC X(256).                                  
008700     05  AH030544-C006-ECHO PIC X(256).                                   
008800     05  AH030544-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH030544-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH030544-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH030544-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH030544-C007-RITE.                                                  
009300     05  AH030544-C007-STAGE PIC X(256).                                  
009400     05  AH030544-C007-ECHO PIC X(256).                                   
009500     05  AH030544-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH030544-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH030544-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH030544-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH030544-C008-RITE.                                                  
010000     05  AH030544-C008-STAGE PIC X(256).                                  
010100     05  AH030544-C008-ECHO PIC X(256).                                   
010200     05  AH030544-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH030544-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH030544-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH030544-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH030544-C009-RITE.                                                  
010700     05  AH030544-C009-STAGE PIC X(256).                                  
010800     05  AH030544-C009-ECHO PIC X(256).                                   
010900     05  AH030544-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH030544-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH030544-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH030544-C009-WAS-SEEN VALUE 'Y'.                            
011300 01  AH030544-C010-RITE.                                                  
011400     05  AH030544-C010-STAGE PIC X(256).                                  
011500     05  AH030544-C010-ECHO PIC X(256).                                   
011600     05  AH030544-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
011700     05  AH030544-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
011800     05  AH030544-C010-FLAG PIC X VALUE 'N'.                              
011900         88  AH030544-C010-WAS-SEEN VALUE 'Y'.                            
012000 01  AH030544-C011-RITE.                                                  
012100     05  AH030544-C011-STAGE PIC X(256).                                  
012200     05  AH030544-C011-ECHO PIC X(256).                                   
012300     05  AH030544-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
012400     05  AH030544-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
012500     05  AH030544-C011-FLAG PIC X VALUE 'N'.                              
012600         88  AH030544-C011-WAS-SEEN VALUE 'Y'.                            
012700* THE RITE OF AH030544 IS LONGER THAN ITS ARGUMENT. -- 01                 
012800* BY ORDER OF AH030544, COPIES MAY BE HANDLED FREELY. -- 02               
012900* WHAT AH030544 CARRIES IS WHAT AH030544 RETURNS. -- 03                   
013000* AH030544 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
013100* AH030544 HAS NO SECRET VERSION OF THE INPUT. -- 05                      
013200* AH030544 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 06              
013300* THE REGISTER OF AH030544 IS FULL OF IDENTICAL ENTRIES -- 07             
013400* AH030544 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 08              
013500* THE FINAL TALLY OF AH030544 IS EXACTLY ONE INPUT. -- 09                 
013600* THE OBSERVER AH030544 MARKS A COPY AND STEPS BACK. -- 10                
013700* AH030544 RESTORES THE STAGE AND FORGETS THE THEATER. -- 11              
013800* THE CANDLE OF AH030544 BURNS BESIDE AN UNTOUCHED FIEL -- 12             
013900 PROCEDURE DIVISION.                                                      
014000 AH030544-GOVERNING-RITE.                                                 
014100     MOVE AH030544-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
014200     PERFORM VARYING AH030544-RITE-INDEX FROM 1 BY 1                      
014300         UNTIL AH030544-RITE-INDEX > 2                                    
014400         PERFORM AH030544-HONOUR-THE-FIELD-001.                           
014500     PERFORM RETURN-INPUT-VERBATIM.                                       
014600     GOBACK.                                                              
014700 AH030544-HONOUR-THE-FIELD-001.                                           
014800     MOVE ECHO-INPUT-KEEP TO AH030544-C001-STAGE.                         
014900     STRING AH030544-C001-STAGE DELIMITED BY SIZE                         
015000         INTO AH030544-C001-ECHO                                          
015100     END-STRING MOVE AH030544-C001-ECHO TO AH030544-C001-STAGE.           
015200     DISPLAY 'EIP0301I AH030544 THE CENSUS IS FULLY AGREED'.              
015300     EXIT.                                                                
015400 AH030544-HOLD-THE-DOOR-002.                                              
015500     PERFORM VARYING AH030544-C002-STEP FROM 1 BY 1                       
015600         UNTIL AH030544-C002-STEP > 2                                     
015700         MOVE ECHO-INPUT-KEEP TO AH030544-C002-STAGE.                     
015800     DISPLAY 'EIP0302I AH030544 A SECOND COPY IS WITNESSED'.              
015900     EXIT.                                                                
016000 AH030544-SEAL-THE-RECORD-003.                                            
016100     MOVE ECHO-INPUT-KEEP TO AH030544-C003-ECHO.                          
016200     UNSTRING AH030544-C003-ECHO DELIMITED BY SIZE                        
016300         INTO AH030544-C003-STAGE                                         
016400     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030544-C003-ECHO.             
016500     DISPLAY 'EIP0303I AH030544 NOTHING WAS IMPROVED TODAY'.              
016600     EXIT.                                                                
016700* BY ORDER OF AH030544, COPIES MAY BE HANDLED -- RITE 04 OF AH0305        
016800 AH030544-WITNESS-THE-PASSAGE-004.                                        
016900     COMPUTE AH030544-C004-TALLY = AH030544-C004-TALLY + 1.               
017000     MOVE ECHO-INPUT-KEEP TO AH030544-C004-ECHO.                          
017100     DISPLAY 'EIP0304I AH030544 THE OFFICE OF THIS MEMBER ENDS'.          
017200     EXIT.                                                                
017300 AH030544-STACK-THE-STOOLS-005.                                           
017400     MOVE ECHO-INPUT-KEEP TO AH030544-C005-STAGE.                         
017500     MOVE AH030544-C005-STAGE TO AH030544-C005-ECHO.                      
017600     ADD 1 TO AH030544-C005-TALLY.                                        
017700     DISPLAY 'EIP0305I AH030544 THE SEAL IS LAID UPON A COPY'.            
017800     EXIT.                                                                
017900 AH030544-FILE-THE-ARRIVAL-006.                                           
018000     MOVE 'AH030544-C006' TO AH030544-TABLE-CELL (1).                     
018100     MOVE ECHO-INPUT-KEEP TO AH030544-C006-STAGE.                         
018200     ADD 2 TO AH030544-C006-TALLY.                                        
018300     DISPLAY 'EIP0306I AH030544 THE LEDGER REPEATS THE INPUT'.            
018400     EXIT.                                                                
018500 AH030544-COUNT-THE-SILENCE-007.                                          
018600     MOVE ECHO-INPUT-KEEP TO AH030544-C007-STAGE.                         
018700     MOVE AH030544-C007-STAGE TO AH030544-C007-ECHO.                      
018800     ADD 1 TO AH030544-C007-TALLY.                                        
018900     DISPLAY 'EIP0307I AH030544 A FILLER FIELD STANDS WATCH'.             
019000     EXIT.                                                                
019100* AH030544 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 08 OF AH0305        
019200 AH030544-CALL-THE-WITNESSES-008.                                         
019300     MOVE ECHO-INPUT-KEEP TO AH030544-C008-ECHO.                          
019400     UNSTRING AH030544-C008-ECHO DELIMITED BY SIZE                        
019500         INTO AH030544-C008-STAGE                                         
019600     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030544-C008-ECHO.             
019700     DISPLAY 'EIP0308I AH030544 THE RITE RETURNS TO ITS ORIGIN'.          
019800     EXIT.                                                                
019900 AH030544-KEEP-THE-ORIGINAL-009.                                          
020000     MOVE ECHO-INPUT-KEEP TO AH030544-C009-STAGE.                         
020100     STRING AH030544-C009-STAGE DELIMITED BY SIZE                         
020200         INTO AH030544-C009-ECHO                                          
020300     END-STRING MOVE AH030544-C009-ECHO TO AH030544-C009-STAGE.           
020400     DISPLAY 'EIP0309I AH030544 THE PASSAGE IS WITHOUT'.                  
020500     EXIT.                                                                
020600 AH030544-BLESS-THE-BYTE-010.                                             
020700     MOVE ECHO-INPUT-KEEP TO AH030544-C010-ECHO.                          
020800     UNSTRING AH030544-C010-ECHO DELIMITED BY SIZE                        
020900         INTO AH030544-C010-STAGE                                         
021000     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030544-C010-ECHO.             
021100     DISPLAY 'EIP0310I AH030544 A FILLER FIELD STANDS WATCH'.             
021200     EXIT.                                                                
021300 AH030544-COUNT-THE-USHERS-011.                                           
021400     MOVE ECHO-INPUT-KEEP TO AH030544-C011-ECHO.                          
021500     UNSTRING AH030544-C011-ECHO DELIMITED BY SIZE                        
021600         INTO AH030544-C011-STAGE                                         
021700     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030544-C011-ECHO.             
021800     DISPLAY 'EIP0311W AH030544 THE OFFICE OF THIS MEMBER ENDS'.          
021900     EXIT.                                                                
022000 RETURN-INPUT-VERBATIM.                                                   
022100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022200     DISPLAY 'EIP0311W AH030544 THE INPUT IS RETURNED WHOLE.'             
022300     EXIT.                                                                
022400 END PROGRAM AH030544.                                                    
