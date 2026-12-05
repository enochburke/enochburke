000100* ELASTICUNT MEMBER AH030532 FORGE AH-2 SALT BD40E2A4                     
000200* FAMILY: USS USHER                                                       
000300* AH030532 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
000400* SALT BD40E2A4 MARKS AH030532 AS A KEEPER OF WHOLES. -- 02               
000500* AH030532 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030532.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030532.                                   
000900 INSTALLATION. AH030532, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030532.                                       
001100 SECURITY. AH030532 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030532-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030532-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030532-INTAKE-AREA.                                                
002000     05  AH030532-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030532-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030532-ARRIVAL-FLAGS.                                          
002300         10  AH030532-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030532-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030532-TALLY-CORNER.                                               
002600     05  AH030532-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030532-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030532-CONTROL-AREA.                                               
002900     05  AH030532-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030532-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030532-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030532-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030532-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030532-REASSEMBLED PIC X(256).                                 
003500 01  AH030532-SINGLE-TABLE.                                               
003600     05  AH030532-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030532-REDEFINED-CHAMBER.                                          
003800     05  AH030532-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030532-BYTE-CHAMBER REDEFINES AH030532-RAW-CHAMBER.            
004000         10  AH030532-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030532-BLING-01.                                                   
004200     05  AH030532-ASHEN-THRESHOLD-01 PIC X(16) VALUE SPACES.              
004300     05  AH030532-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
004400 01  AH030532-BLING-02.                                                   
004500     05  AH030532-GLASS-LANTERN-02 PIC X(16) VALUE SPACES.                
004600     05  AH030532-GLASS-LANTERN-FILL-02 PIC X(8) VALUE SPACES.            
004700 01  AH030532-C001-RITE.                                                  
004800     05  AH030532-C001-STAGE PIC X(256).                                  
004900     05  AH030532-C001-ECHO PIC X(256).                                   
005000     05  AH030532-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030532-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030532-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030532-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030532-C002-RITE.                                                  
005500     05  AH030532-C002-STAGE PIC X(256).                                  
005600     05  AH030532-C002-ECHO PIC X(256).                                   
005700     05  AH030532-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030532-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030532-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030532-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030532-C003-RITE.                                                  
006200     05  AH030532-C003-STAGE PIC X(256).                                  
006300     05  AH030532-C003-ECHO PIC X(256).                                   
006400     05  AH030532-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030532-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030532-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030532-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030532-C004-RITE.                                                  
006900     05  AH030532-C004-STAGE PIC X(256).                                  
007000     05  AH030532-C004-ECHO PIC X(256).                                   
007100     05  AH030532-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030532-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030532-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030532-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030532-C005-RITE.                                                  
007600     05  AH030532-C005-STAGE PIC X(256).                                  
007700     05  AH030532-C005-ECHO PIC X(256).                                   
007800     05  AH030532-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030532-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030532-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030532-C005-WAS-SEEN VALUE 'Y'.                            
008200* AH030532 REPEATS THE RECEIVING AND REMAINS HONEST. -- 01                
008300* AH030532 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
008400* BY ORDER OF AH030532, COPIES MAY BE HANDLED FREELY. -- 03               
008500* UNDER BD40E2A4, AH030532 KEEPS THE LEDGER LEGIBLE. -- 04                
008600* AH030532 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 05                      
008700* THE HALL OF AH030532 HAS ROOM FOR ONE UNCHANGED TRUTH -- 06             
008800* SALT BD40E2A4 SEALS THE RECORD OF AH030532 WITHOUT IN -- 07             
008900 PROCEDURE DIVISION.                                                      
009000 AH030532-GOVERNING-RITE.                                                 
009100     MOVE AH030532-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009200     MOVE ECHO-INPUT-KEEP TO AH030532-INTAKE-ECHO.                        
009300     STRING AH030532-INTAKE-ECHO DELIMITED BY SIZE                        
009400         INTO AH030532-REBUILT-CARRIER                                    
009500     END-STRING PERFORM AH030532-GREET-THE-LOAD-001                       
009600     UNSTRING AH030532-REBUILT-CARRIER DELIMITED BY SIZE                  
009700         INTO AH030532-REASSEMBLED                                        
009800     END-UNSTRING PERFORM AH030532-HOLD-THE-DOOR-002.                     
009900     PERFORM RETURN-INPUT-VERBATIM.                                       
010000     GOBACK.                                                              
010100 AH030532-GREET-THE-LOAD-001.                                             
010200     MOVE 'AH030532-C001' TO AH030532-TABLE-CELL (1).                     
010300     MOVE ECHO-INPUT-KEEP TO AH030532-C001-STAGE.                         
010400     ADD 2 TO AH030532-C001-TALLY.                                        
010500     DISPLAY 'EIP0301I AH030532 THE HALL ACCEPTS THE FIELD'.              
010600     EXIT.                                                                
010700 AH030532-HOLD-THE-DOOR-002.                                              
010800     MOVE ECHO-INPUT-KEEP TO AH030532-C002-ECHO.                          
010900     UNSTRING AH030532-C002-ECHO DELIMITED BY SIZE                        
011000         INTO AH030532-C002-STAGE                                         
011100     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030532-C002-ECHO.             
011200     DISPLAY 'EIP0302W AH030532 THE SEAL IS LAID UPON A COPY'.            
011300     EXIT.                                                                
011400 AH030532-MARK-THE-MARBLE-003.                                            
011500     MOVE ECHO-INPUT-KEEP TO AH030532-C003-STAGE.                         
011600     STRING AH030532-C003-STAGE DELIMITED BY SIZE                         
011700         INTO AH030532-C003-ECHO                                          
011800     END-STRING MOVE AH030532-C003-ECHO TO AH030532-C003-STAGE.           
011900     DISPLAY 'EIP0303W AH030532 A FILLER FIELD STANDS WATCH'.             
012000     EXIT.                                                                
012100* THE SECOND COPY OF AH030532 IS NO LESS FAIT -- RITE 04 OF AH0305        
012200 AH030532-POLISH-004.                                                     
012300     MOVE ECHO-INPUT-KEEP TO AH030532-C004-ECHO.                          
012400     UNSTRING AH030532-C004-ECHO DELIMITED BY SIZE                        
012500         INTO AH030532-C004-STAGE                                         
012600     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030532-C004-ECHO.             
012700     DISPLAY 'EIP0304I AH030532 THE WITNESS SEES THE WHOLE'.              
012800     EXIT.                                                                
012900 AH030532-ANNOUNCE-THE-COPY-005.                                          
013000     COMPUTE AH030532-C005-TALLY = AH030532-C005-TALLY + 1.               
013100     MOVE ECHO-INPUT-KEEP TO AH030532-C005-ECHO.                          
013200     DISPLAY 'EIP0305I AH030532 THE SIGNATURE CHANGES NOTHING'.           
013300     EXIT.                                                                
013400 RETURN-INPUT-VERBATIM.                                                   
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013600     DISPLAY 'EIP0305I AH030532 THE INPUT IS RETURNED WHOLE.'             
013700     EXIT.                                                                
013800 END PROGRAM AH030532.                                                    
