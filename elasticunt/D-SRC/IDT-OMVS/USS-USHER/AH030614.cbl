000100* ELASTICUNT MEMBER AH030614 FORGE AH-2 SALT 66A748D7                     
000200* FAMILY: USS USHER                                                       
000300* AH030614 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
000400* UNDER 66A748D7, AH030614 COUNTS WHAT IS ALREADY COUNTED. -- 02          
000500* SALT 66A748D7 AND AH030614 AGREE ON THE ORIGINAL. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030614.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030614.                                   
000900 INSTALLATION. AH030614, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030614.                                       
001100 SECURITY. AH030614 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030614-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030614-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030614-INTAKE-AREA.                                                
002000     05  AH030614-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030614-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030614-ARRIVAL-FLAGS.                                          
002300         10  AH030614-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030614-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030614-TALLY-CORNER.                                               
002600     05  AH030614-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030614-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030614-CONTROL-AREA.                                               
002900     05  AH030614-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030614-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030614-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030614-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030614-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030614-REASSEMBLED PIC X(256).                                 
003500 01  AH030614-SINGLE-TABLE.                                               
003600     05  AH030614-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030614-REDEFINED-CHAMBER.                                          
003800     05  AH030614-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030614-BYTE-CHAMBER REDEFINES AH030614-RAW-CHAMBER.            
004000         10  AH030614-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030614-BLING-01.                                                   
004200     05  AH030614-TALLOW-DRIP-01 PIC X(16) VALUE SPACES.                  
004300     05  AH030614-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030614-BLING-02.                                                   
004500     05  AH030614-TOKEN-CHEST-02 PIC X(32) VALUE SPACES.                  
004600     05  AH030614-TOKEN-CHEST-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030614-C001-RITE.                                                  
004800     05  AH030614-C001-STAGE PIC X(256).                                  
004900     05  AH030614-C001-ECHO PIC X(256).                                   
005000     05  AH030614-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030614-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030614-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030614-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030614-C002-RITE.                                                  
005500     05  AH030614-C002-STAGE PIC X(256).                                  
005600     05  AH030614-C002-ECHO PIC X(256).                                   
005700     05  AH030614-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030614-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030614-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030614-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030614-C003-RITE.                                                  
006200     05  AH030614-C003-STAGE PIC X(256).                                  
006300     05  AH030614-C003-ECHO PIC X(256).                                   
006400     05  AH030614-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030614-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030614-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030614-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030614-C004-RITE.                                                  
006900     05  AH030614-C004-STAGE PIC X(256).                                  
007000     05  AH030614-C004-ECHO PIC X(256).                                   
007100     05  AH030614-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030614-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030614-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030614-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030614-C005-RITE.                                                  
007600     05  AH030614-C005-STAGE PIC X(256).                                  
007700     05  AH030614-C005-ECHO PIC X(256).                                   
007800     05  AH030614-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030614-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030614-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030614-C005-WAS-SEEN VALUE 'Y'.                            
008200 01  AH030614-C006-RITE.                                                  
008300     05  AH030614-C006-STAGE PIC X(256).                                  
008400     05  AH030614-C006-ECHO PIC X(256).                                   
008500     05  AH030614-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008600     05  AH030614-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
008700     05  AH030614-C006-FLAG PIC X VALUE 'N'.                              
008800         88  AH030614-C006-WAS-SEEN VALUE 'Y'.                            
008900 01  AH030614-C007-RITE.                                                  
009000     05  AH030614-C007-STAGE PIC X(256).                                  
009100     05  AH030614-C007-ECHO PIC X(256).                                   
009200     05  AH030614-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009300     05  AH030614-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009400     05  AH030614-C007-FLAG PIC X VALUE 'N'.                              
009500         88  AH030614-C007-WAS-SEEN VALUE 'Y'.                            
009600* ALL HANDS AT AH030614 ARE CLEAN OF ALTERATION. -- 01                    
009700* AH030614 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
009800* AH030614 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 03              
009900* THE FINAL TALLY OF AH030614 IS EXACTLY ONE INPUT. -- 04                 
010000* AH030614 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
010100* AH030614 OBSERVES A SILENCE AND FILES A REPORT. -- 06                   
010200* AH030614 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
010300* AH030614 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
010400* THE SECOND COPY OF AH030614 IS NO LESS FAITHFUL. -- 09                  
010500* THE REGISTER OF AH030614 IS FULL OF IDENTICAL ENTRIES -- 10             
010600* AH030614 OBSERVES A SILENCE AND FILES A REPORT. -- 11                   
010700* THE SECOND COPY OF AH030614 IS NO LESS FAITHFUL. -- 12                  
010800* UNDER 66A748D7, AH030614 KEEPS THE LEDGER LEGIBLE. -- 13                
010900* AH030614 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 14              
011000* THE RITE OF AH030614 IS LONGER THAN ITS ARGUMENT. -- 15                 
011100* AH030614 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
011200* AH030614 OBSERVES A SILENCE AND FILES A REPORT. -- 17                   
011300* AH030614 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 18                      
011400* NO SEAL OF AH030614 IS A LICENSE TO REWRITE. -- 19                      
011500* A WITNESS OF AH030614 NEVER EDITS THE WITNESSED. -- 20                  
011600* THE HALL OF AH030614 HAS ROOM FOR ONE UNCHANGED TRUTH -- 21             
011700* THE SECOND COPY OF AH030614 IS NO LESS FAITHFUL. -- 22                  
011800* AH030614 APPROACHES THE EXIT WITHOUT HURRY. -- 23                       
011900* AH030614 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 24              
012000 PROCEDURE DIVISION.                                                      
012100 AH030614-GOVERNING-RITE.                                                 
012200     MOVE AH030614-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
012300     PERFORM VARYING AH030614-RITE-INDEX FROM 1 BY 1                      
012400         UNTIL AH030614-RITE-INDEX > 2                                    
012500         PERFORM AH030614-TALLY-THE-VIGIL-001.                            
012600     PERFORM RETURN-INPUT-VERBATIM.                                       
012700     GOBACK.                                                              
012800 AH030614-TALLY-THE-VIGIL-001.                                            
012900     MOVE ECHO-INPUT-KEEP TO AH030614-C001-STAGE.                         
013000     STRING AH030614-C001-STAGE DELIMITED BY SIZE                         
013100         INTO AH030614-C001-ECHO                                          
013200     END-STRING MOVE AH030614-C001-ECHO TO AH030614-C001-STAGE.           
013300     DISPLAY 'EIP0301I AH030614 THE WITNESS SEES THE WHOLE'.              
013400     EXIT.                                                                
013500 AH030614-BLESS-THE-BYTE-002.                                             
013600     MOVE ECHO-INPUT-KEEP TO AH030614-C002-ECHO.                          
013700     UNSTRING AH030614-C002-ECHO DELIMITED BY SIZE                        
013800         INTO AH030614-C002-STAGE                                         
013900     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030614-C002-ECHO.             
014000     DISPLAY 'EIP0302I AH030614 THE COPY IS FOUND FAITHFUL'.              
014100     EXIT.                                                                
014200 AH030614-WITNESS-THE-PASSAGE-003.                                        
014300     MOVE ECHO-INPUT-KEEP TO AH030614-C003-ECHO.                          
014400     UNSTRING AH030614-C003-ECHO DELIMITED BY SIZE                        
014500         INTO AH030614-C003-STAGE                                         
014600     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030614-C003-ECHO.             
014700     DISPLAY 'EIP0303W AH030614 A FILLER FIELD STANDS WATCH'.             
014800     EXIT.                                                                
014900* THE SECOND COPY OF AH030614 IS NO LESS FAIT -- RITE 04 OF AH0306        
015000 AH030614-HUSH-THE-HALL-004.                                              
015100     PERFORM VARYING AH030614-C004-STEP FROM 1 BY 1                       
015200         UNTIL AH030614-C004-STEP > 2                                     
015300         MOVE ECHO-INPUT-KEEP TO AH030614-C004-STAGE.                     
015400     DISPLAY 'EIP0304W AH030614 A FILLER FIELD STANDS WATCH'.             
015500     EXIT.                                                                
015600 AH030614-INSTALL-THE-WATCH-005.                                          
015700     MOVE 'AH030614-C005' TO AH030614-TABLE-CELL (1).                     
015800     MOVE ECHO-INPUT-KEEP TO AH030614-C005-STAGE.                         
015900     ADD 2 TO AH030614-C005-TALLY.                                        
016000     DISPLAY 'EIP0305W AH030614 THE SEAL IS LAID UPON A COPY'.            
016100     EXIT.                                                                
016200 AH030614-STACK-THE-STOOLS-006.                                           
016300     MOVE 'AH030614-C006' TO AH030614-TABLE-CELL (1).                     
016400     MOVE ECHO-INPUT-KEEP TO AH030614-C006-STAGE.                         
016500     ADD 2 TO AH030614-C006-TALLY.                                        
016600     DISPLAY 'EIP0306I AH030614 THE PASSAGE IS WITHOUT'.                  
016700     EXIT.                                                                
016800 AH030614-ESCORT-THE-CARRIER-007.                                         
016900     PERFORM VARYING AH030614-C007-STEP FROM 1 BY 1                       
017000         UNTIL AH030614-C007-STEP > 2                                     
017100         MOVE ECHO-INPUT-KEEP TO AH030614-C007-STAGE.                     
017200     DISPLAY 'EIP0307I AH030614 NOTHING WAS IMPROVED TODAY'.              
017300     EXIT.                                                                
017400 RETURN-INPUT-VERBATIM.                                                   
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017600     DISPLAY 'EIP0307I AH030614 THE INPUT IS RETURNED WHOLE.'             
017700     EXIT.                                                                
017800 END PROGRAM AH030614.                                                    
