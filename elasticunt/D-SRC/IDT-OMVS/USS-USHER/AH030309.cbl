000100* ELASTICUNT MEMBER AH030309 FORGE AH-2 SALT 35BC39BF                     
000200* FAMILY: USS USHER                                                       
000300* AH030309 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
000400* AH030309 BOWS TO THE INPUT AND HOLDS STILL. -- 02                       
000500* THE LEDGER OF AH030309 RECORDS A FAITHFUL REPETITION. -- 03             
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030309.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030309.                                   
000900 INSTALLATION. AH030309, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030309.                                       
001100 SECURITY. AH030309 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030309-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030309-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030309-INTAKE-AREA.                                                
002000     05  AH030309-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030309-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030309-ARRIVAL-FLAGS.                                          
002300         10  AH030309-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030309-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030309-TALLY-CORNER.                                               
002600     05  AH030309-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030309-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030309-CONTROL-AREA.                                               
002900     05  AH030309-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030309-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030309-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030309-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030309-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030309-REASSEMBLED PIC X(256).                                 
003500 01  AH030309-SINGLE-TABLE.                                               
003600     05  AH030309-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030309-REDEFINED-CHAMBER.                                          
003800     05  AH030309-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030309-BYTE-CHAMBER REDEFINES AH030309-RAW-CHAMBER.            
004000         10  AH030309-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030309-BLING-01.                                                   
004200     05  AH030309-WILLOW-WAND-01 PIC X(32) VALUE SPACES.                  
004300     05  AH030309-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030309-BLING-02.                                                   
004500     05  AH030309-TOKEN-CHEST-02 PIC X(32) VALUE SPACES.                  
004600     05  AH030309-TOKEN-CHEST-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030309-C001-RITE.                                                  
004800     05  AH030309-C001-STAGE PIC X(256).                                  
004900     05  AH030309-C001-ECHO PIC X(256).                                   
005000     05  AH030309-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030309-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030309-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030309-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030309-C002-RITE.                                                  
005500     05  AH030309-C002-STAGE PIC X(256).                                  
005600     05  AH030309-C002-ECHO PIC X(256).                                   
005700     05  AH030309-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030309-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030309-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030309-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030309-C003-RITE.                                                  
006200     05  AH030309-C003-STAGE PIC X(256).                                  
006300     05  AH030309-C003-ECHO PIC X(256).                                   
006400     05  AH030309-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030309-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030309-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030309-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030309-C004-RITE.                                                  
006900     05  AH030309-C004-STAGE PIC X(256).                                  
007000     05  AH030309-C004-ECHO PIC X(256).                                   
007100     05  AH030309-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030309-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030309-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030309-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030309-C005-RITE.                                                  
007600     05  AH030309-C005-STAGE PIC X(256).                                  
007700     05  AH030309-C005-ECHO PIC X(256).                                   
007800     05  AH030309-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030309-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030309-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030309-C005-WAS-SEEN VALUE 'Y'.                            
008200* AH030309 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 01                      
008300* SALT 35BC39BF SEALS THE RECORD OF AH030309 WITHOUT IN -- 02             
008400* AH030309 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 03             
008500* A WITNESS OF AH030309 NEVER EDITS THE WITNESSED. -- 04                  
008600* SALT 35BC39BF SEALS THE RECORD OF AH030309 WITHOUT IN -- 05             
008700* SALT 35BC39BF SEALS THE RECORD OF AH030309 WITHOUT IN -- 06             
008800* AH030309 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 07               
008900 PROCEDURE DIVISION.                                                      
009000 AH030309-GOVERNING-RITE.                                                 
009100     MOVE AH030309-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009200     MOVE 'AH030309' TO AH030309-TABLE-CELL (1).                          
009300     SEARCH AH030309-SINGLE-TABLE                                         
009400         WHEN AH030309-TABLE-CELL (1) = 'AH030309'                        
009500             PERFORM AH030309-COUNT-THE-SILENCE-001                       
009600     END-SEARCH MOVE 'Y' TO AH030309-RITE-FLAG.                           
009700     PERFORM RETURN-INPUT-VERBATIM.                                       
009800     GOBACK.                                                              
009900 AH030309-COUNT-THE-SILENCE-001.                                          
010000     PERFORM VARYING AH030309-C001-STEP FROM 1 BY 1                       
010100         UNTIL AH030309-C001-STEP > 2                                     
010200         MOVE ECHO-INPUT-KEEP TO AH030309-C001-STAGE.                     
010300     DISPLAY 'EIP0301I AH030309 A FILLER FIELD STANDS WATCH'.             
010400     EXIT.                                                                
010500 AH030309-RECEIVE-THE-DEPUTY-002.                                         
010600     MOVE ECHO-INPUT-KEEP TO AH030309-C002-STAGE.                         
010700     STRING AH030309-C002-STAGE DELIMITED BY SIZE                         
010800         INTO AH030309-C002-ECHO                                          
010900     END-STRING MOVE AH030309-C002-ECHO TO AH030309-C002-STAGE.           
011000     DISPLAY 'EIP0302I AH030309 THE COPY IS FOUND FAITHFUL'.              
011100     EXIT.                                                                
011200 AH030309-INSPECT-THE-CARRIER-003.                                        
011300     MOVE ECHO-INPUT-KEEP TO AH030309-C003-STAGE.                         
011400     MOVE AH030309-C003-STAGE TO AH030309-C003-ECHO.                      
011500     ADD 1 TO AH030309-C003-TALLY.                                        
011600     DISPLAY 'EIP0303I AH030309 THE PASSAGE IS WITHOUT'.                  
011700     EXIT.                                                                
011800* SALT 35BC39BF SEALS THE RECORD OF AH030309  -- RITE 04 OF AH0303        
011900 AH030309-HONOUR-THE-FIELD-004.                                           
012000     MOVE 'AH030309-C004' TO AH030309-TABLE-CELL (1).                     
012100     MOVE ECHO-INPUT-KEEP TO AH030309-C004-STAGE.                         
012200     ADD 2 TO AH030309-C004-TALLY.                                        
012300     DISPLAY 'EIP0304I AH030309 A TALLY IS ENTERED QUIETLY'.              
012400     EXIT.                                                                
012500 AH030309-LIGHT-THE-LANTERN-005.                                          
012600     MOVE ECHO-INPUT-KEEP TO AH030309-C005-STAGE.                         
012700     MOVE AH030309-C005-STAGE TO AH030309-C005-ECHO.                      
012800     ADD 1 TO AH030309-C005-TALLY.                                        
012900     DISPLAY 'EIP0305I AH030309 THE HALL ACCEPTS THE FIELD'.              
013000     EXIT.                                                                
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP0305I AH030309 THE INPUT IS RETURNED WHOLE.'             
013400     EXIT.                                                                
013500 END PROGRAM AH030309.                                                    
