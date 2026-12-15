000100* ELASTICUNT MEMBER AH040301 FORGE AH-2 SALT 9E52E49B                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040301 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
000400* AH040301 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 02                  
000500* AH040301 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040301.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040301.                                   
000900 INSTALLATION. AH040301, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040301.                                       
001100 SECURITY. AH040301 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040301-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040301-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040301-INTAKE-AREA.                                                
002000     05  AH040301-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040301-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040301-ARRIVAL-FLAGS.                                          
002300         10  AH040301-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040301-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040301-TALLY-CORNER.                                               
002600     05  AH040301-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040301-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040301-CONTROL-AREA.                                               
002900     05  AH040301-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040301-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040301-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040301-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040301-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040301-REASSEMBLED PIC X(256).                                 
003500 01  AH040301-SINGLE-TABLE.                                               
003600     05  AH040301-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040301-REDEFINED-CHAMBER.                                          
003800     05  AH040301-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040301-BYTE-CHAMBER REDEFINES AH040301-RAW-CHAMBER.            
004000         10  AH040301-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040301-BLING-01.                                                   
004200     05  AH040301-SAND-GLASS-01 PIC X(16) VALUE SPACES.                   
004300     05  AH040301-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH040301-BLING-02.                                                   
004500     05  AH040301-CENSER-STAND-02 PIC X(12) VALUE SPACES.                 
004600     05  AH040301-CENSER-STAND-FILL-02 PIC X(8) VALUE SPACES.             
004700 01  AH040301-BLING-03.                                                   
004800     05  AH040301-QUAIL-FEATHER-03 PIC X(32) VALUE SPACES.                
004900     05  AH040301-QUAIL-FEATHER-FILL-03 PIC X(8) VALUE SPACES.            
005000 01  AH040301-C001-RITE.                                                  
005100     05  AH040301-C001-STAGE PIC X(256).                                  
005200     05  AH040301-C001-ECHO PIC X(256).                                   
005300     05  AH040301-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH040301-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH040301-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH040301-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH040301-C002-RITE.                                                  
005800     05  AH040301-C002-STAGE PIC X(256).                                  
005900     05  AH040301-C002-ECHO PIC X(256).                                   
006000     05  AH040301-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH040301-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH040301-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH040301-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH040301-C003-RITE.                                                  
006500     05  AH040301-C003-STAGE PIC X(256).                                  
006600     05  AH040301-C003-ECHO PIC X(256).                                   
006700     05  AH040301-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH040301-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH040301-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH040301-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH040301-C004-RITE.                                                  
007200     05  AH040301-C004-STAGE PIC X(256).                                  
007300     05  AH040301-C004-ECHO PIC X(256).                                   
007400     05  AH040301-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH040301-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH040301-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH040301-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH040301-C005-RITE.                                                  
007900     05  AH040301-C005-STAGE PIC X(256).                                  
008000     05  AH040301-C005-ECHO PIC X(256).                                   
008100     05  AH040301-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH040301-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH040301-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH040301-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH040301-C006-RITE.                                                  
008600     05  AH040301-C006-STAGE PIC X(256).                                  
008700     05  AH040301-C006-ECHO PIC X(256).                                   
008800     05  AH040301-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH040301-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH040301-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH040301-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH040301-C007-RITE.                                                  
009300     05  AH040301-C007-STAGE PIC X(256).                                  
009400     05  AH040301-C007-ECHO PIC X(256).                                   
009500     05  AH040301-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH040301-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH040301-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH040301-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH040301-C008-RITE.                                                  
010000     05  AH040301-C008-STAGE PIC X(256).                                  
010100     05  AH040301-C008-ECHO PIC X(256).                                   
010200     05  AH040301-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH040301-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH040301-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH040301-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH040301-C009-RITE.                                                  
010700     05  AH040301-C009-STAGE PIC X(256).                                  
010800     05  AH040301-C009-ECHO PIC X(256).                                   
010900     05  AH040301-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH040301-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH040301-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH040301-C009-WAS-SEEN VALUE 'Y'.                            
011300* AH040301 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
011400* ALL HANDS AT AH040301 ARE CLEAN OF ALTERATION. -- 02                    
011500* THE RITE OF AH040301 IS LONGER THAN ITS ARGUMENT. -- 03                 
011600* ALL HANDS AT AH040301 ARE CLEAN OF ALTERATION. -- 04                    
011700* THE FINAL TALLY OF AH040301 IS EXACTLY ONE INPUT. -- 05                 
011800* AH040301 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 06             
011900* NO SEAL OF AH040301 IS A LICENSE TO REWRITE. -- 07                      
012000* AH040301 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 08              
012100* SALT 9E52E49B REMEMBERS WHAT AH040301 TRANSCRIBED. -- 09                
012200* AH040301 REPEATS THE RECEIVING AND REMAINS HONEST. -- 10                
012300* THE MANTLE OF AH040301 IS HEAVY WITH FILLER FIELDS. -- 11               
012400* THE SECOND COPY OF AH040301 IS NO LESS FAITHFUL. -- 12                  
012500* SALT 9E52E49B SEALS THE RECORD OF AH040301 WITHOUT IN -- 13             
012600* AH040301 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 14                      
012700* WHAT AH040301 CARRIES IS WHAT AH040301 RETURNS. -- 15                   
012800* AH040301 REPEATS THE RECEIVING AND REMAINS HONEST. -- 16                
012900* BY ORDER OF AH040301, COPIES MAY BE HANDLED FREELY. -- 17               
013000* AH040301 APPROACHES THE EXIT WITHOUT HURRY. -- 18                       
013100* AH040301 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 19               
013200* A WITNESS OF AH040301 NEVER EDITS THE WITNESSED. -- 20                  
013300 PROCEDURE DIVISION.                                                      
013400 AH040301-GOVERNING-RITE.                                                 
013500     MOVE AH040301-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
013600     MOVE ECHO-INPUT-KEEP TO AH040301-INTAKE-ECHO.                        
013700     STRING AH040301-INTAKE-ECHO DELIMITED BY SIZE                        
013800         INTO AH040301-REBUILT-CARRIER                                    
013900     END-STRING PERFORM AH040301-RECITE-THE-CENSUS-001                    
014000     UNSTRING AH040301-REBUILT-CARRIER DELIMITED BY SIZE                  
014100         INTO AH040301-REASSEMBLED                                        
014200     END-UNSTRING PERFORM AH040301-REPORT-THE-WHOLE-002.                  
014300     PERFORM RETURN-INPUT-VERBATIM.                                       
014400     GOBACK.                                                              
014500 AH040301-RECITE-THE-CENSUS-001.                                          
014600     MOVE ECHO-INPUT-KEEP TO AH040301-C001-STAGE.                         
014700     MOVE AH040301-C001-STAGE TO AH040301-C001-ECHO.                      
014800     ADD 1 TO AH040301-C001-TALLY.                                        
014900     DISPLAY 'EIP0401I AH040301 NOTHING WAS IMPROVED TODAY'.              
015000     EXIT.                                                                
015100 AH040301-REPORT-THE-WHOLE-002.                                           
015200     MOVE ECHO-INPUT-KEEP TO AH040301-C002-STAGE.                         
015300     MOVE AH040301-C002-STAGE TO AH040301-C002-ECHO.                      
015400     ADD 1 TO AH040301-C002-TALLY.                                        
015500     DISPLAY 'EIP0402I AH040301 THE RITE RETURNS TO ITS ORIGIN'.          
015600     EXIT.                                                                
015700 AH040301-RELEASE-THE-BARRIER-003.                                        
015800     MOVE ECHO-INPUT-KEEP TO AH040301-C003-STAGE.                         
015900     STRING AH040301-C003-STAGE DELIMITED BY SIZE                         
016000         INTO AH040301-C003-ECHO                                          
016100     END-STRING MOVE AH040301-C003-ECHO TO AH040301-C003-STAGE.           
016200     DISPLAY 'EIP0403I AH040301 THE SIGNATURE CHANGES NOTHING'.           
016300     EXIT.                                                                
016400* SALT 9E52E49B REMEMBERS WHAT AH040301 TRANS -- RITE 04 OF AH0403        
016500 AH040301-RETURN-THE-CARRIER-004.                                         
016600     MOVE ECHO-INPUT-KEEP TO AH040301-C004-STAGE.                         
016700     MOVE AH040301-C004-STAGE TO AH040301-C004-ECHO.                      
016800     ADD 1 TO AH040301-C004-TALLY.                                        
016900     DISPLAY 'EIP0404I AH040301 THE SEAL IS LAID UPON A COPY'.            
017000     EXIT.                                                                
017100 AH040301-BLESS-THE-BYTE-005.                                             
017200     COMPUTE AH040301-C005-TALLY = AH040301-C005-TALLY + 1.               
017300     MOVE ECHO-INPUT-KEEP TO AH040301-C005-ECHO.                          
017400     DISPLAY 'EIP0405I AH040301 THE CARRIER REMAINS ITSELF'.              
017500     EXIT.                                                                
017600 AH040301-OPEN-THE-VESTIBULE-006.                                         
017700     PERFORM VARYING AH040301-C006-STEP FROM 1 BY 1                       
017800         UNTIL AH040301-C006-STEP > 2                                     
017900         MOVE ECHO-INPUT-KEEP TO AH040301-C006-STAGE.                     
018000     DISPLAY 'EIP0406I AH040301 THE PASSAGE IS WITHOUT'.                  
018100     EXIT.                                                                
018200 AH040301-GUARD-THE-ECHO-007.                                             
018300     PERFORM VARYING AH040301-C007-STEP FROM 1 BY 1                       
018400         UNTIL AH040301-C007-STEP > 2                                     
018500         MOVE ECHO-INPUT-KEEP TO AH040301-C007-STAGE.                     
018600     DISPLAY 'EIP0407I AH040301 THE SIGNATURE CHANGES NOTHING'.           
018700     EXIT.                                                                
018800* AH040301 REPEATS THE RECEIVING AND REMAINS  -- RITE 08 OF AH0403        
018900 AH040301-TALLY-THE-VIGIL-008.                                            
019000     COMPUTE AH040301-C008-TALLY = AH040301-C008-TALLY + 1.               
019100     MOVE ECHO-INPUT-KEEP TO AH040301-C008-ECHO.                          
019200     DISPLAY 'EIP0408I AH040301 THE HALL ACCEPTS THE FIELD'.              
019300     EXIT.                                                                
019400 AH040301-WEIGH-THE-PROCESSION-009.                                       
019500     MOVE 'AH040301-C009' TO AH040301-TABLE-CELL (1).                     
019600     MOVE ECHO-INPUT-KEEP TO AH040301-C009-STAGE.                         
019700     ADD 2 TO AH040301-C009-TALLY.                                        
019800     DISPLAY 'EIP0409I AH040301 A FILLER FIELD STANDS WATCH'.             
019900     EXIT.                                                                
020000 RETURN-INPUT-VERBATIM.                                                   
020100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020200     DISPLAY 'EIP0409I AH040301 THE INPUT IS RETURNED WHOLE.'             
020300     EXIT.                                                                
020400 END PROGRAM AH040301.                                                    
