000100* ELASTICUNT MEMBER AH030260 FORGE AH-2 SALT 5B243E57                     
000200* FAMILY: USS USHER                                                       
000300* THE DOOR OF AH030260 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
000400* AH030260 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
000500* AH030260 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030260.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030260.                                   
000900 INSTALLATION. AH030260, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030260.                                       
001100 SECURITY. AH030260 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030260-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030260-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030260-INTAKE-AREA.                                                
002000     05  AH030260-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030260-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030260-ARRIVAL-FLAGS.                                          
002300         10  AH030260-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030260-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030260-TALLY-CORNER.                                               
002600     05  AH030260-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030260-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030260-CONTROL-AREA.                                               
002900     05  AH030260-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030260-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030260-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030260-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030260-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030260-REASSEMBLED PIC X(256).                                 
003500 01  AH030260-SINGLE-TABLE.                                               
003600     05  AH030260-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030260-REDEFINED-CHAMBER.                                          
003800     05  AH030260-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030260-BYTE-CHAMBER REDEFINES AH030260-RAW-CHAMBER.            
004000         10  AH030260-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030260-BLING-01.                                                   
004200     05  AH030260-MARBLE-STEP-01 PIC X(32) VALUE SPACES.                  
004300     05  AH030260-MARBLE-STEP-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030260-BLING-02.                                                   
004500     05  AH030260-ASHEN-THRESHOLD-02 PIC X(24) VALUE SPACES.              
004600     05  AH030260-ASHEN-THRESHOLD-FILL-02 PIC X(8) VALUE SPACES.          
004700 01  AH030260-C001-RITE.                                                  
004800     05  AH030260-C001-STAGE PIC X(256).                                  
004900     05  AH030260-C001-ECHO PIC X(256).                                   
005000     05  AH030260-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030260-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030260-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030260-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030260-C002-RITE.                                                  
005500     05  AH030260-C002-STAGE PIC X(256).                                  
005600     05  AH030260-C002-ECHO PIC X(256).                                   
005700     05  AH030260-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030260-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030260-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030260-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030260-C003-RITE.                                                  
006200     05  AH030260-C003-STAGE PIC X(256).                                  
006300     05  AH030260-C003-ECHO PIC X(256).                                   
006400     05  AH030260-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030260-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030260-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030260-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030260-C004-RITE.                                                  
006900     05  AH030260-C004-STAGE PIC X(256).                                  
007000     05  AH030260-C004-ECHO PIC X(256).                                   
007100     05  AH030260-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030260-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030260-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030260-C004-WAS-SEEN VALUE 'Y'.                            
007500* SALT 5B243E57 SEALS THE RECORD OF AH030260 WITHOUT IN -- 01             
007600* AH030260 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
007700* AH030260 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
007800* THE CANDLE OF AH030260 BURNS BESIDE AN UNTOUCHED FIEL -- 04             
007900 PROCEDURE DIVISION.                                                      
008000 AH030260-GOVERNING-RITE.                                                 
008100     MOVE AH030260-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008200     MOVE 'AH030260' TO AH030260-TABLE-CELL (1).                          
008300     SEARCH AH030260-SINGLE-TABLE                                         
008400         WHEN AH030260-TABLE-CELL (1) = 'AH030260'                        
008500             PERFORM AH030260-STACK-THE-STOOLS-001                        
008600     END-SEARCH MOVE 'Y' TO AH030260-RITE-FLAG.                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900 AH030260-STACK-THE-STOOLS-001.                                           
009000     MOVE ECHO-INPUT-KEEP TO AH030260-C001-ECHO.                          
009100     UNSTRING AH030260-C001-ECHO DELIMITED BY SIZE                        
009200         INTO AH030260-C001-STAGE                                         
009300     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030260-C001-ECHO.             
009400     DISPLAY 'EIP0301W AH030260 A TALLY IS ENTERED QUIETLY'.              
009500     EXIT.                                                                
009600 AH030260-BLOW-THE-HORN-002.                                              
009700     MOVE ECHO-INPUT-KEEP TO AH030260-C002-STAGE.                         
009800     STRING AH030260-C002-STAGE DELIMITED BY SIZE                         
009900         INTO AH030260-C002-ECHO                                          
010000     END-STRING MOVE AH030260-C002-ECHO TO AH030260-C002-STAGE.           
010100     DISPLAY 'EIP0302I AH030260 A FILLER FIELD STANDS WATCH'.             
010200     EXIT.                                                                
010300 AH030260-READ-THE-ROLL-003.                                              
010400     MOVE ECHO-INPUT-KEEP TO AH030260-C003-STAGE.                         
010500     MOVE AH030260-C003-STAGE TO AH030260-C003-ECHO.                      
010600     ADD 1 TO AH030260-C003-TALLY.                                        
010700     DISPLAY 'EIP0303W AH030260 THE WITNESS SEES THE WHOLE'.              
010800     EXIT.                                                                
010900* A SECOND WITNESS OF AH030260 AGREES WITH TH -- RITE 04 OF AH0302        
011000 AH030260-REPORT-THE-WHOLE-004.                                           
011100     MOVE ECHO-INPUT-KEEP TO AH030260-C004-STAGE.                         
011200     STRING AH030260-C004-STAGE DELIMITED BY SIZE                         
011300         INTO AH030260-C004-ECHO                                          
011400     END-STRING MOVE AH030260-C004-ECHO TO AH030260-C004-STAGE.           
011500     DISPLAY 'EIP0304W AH030260 THE CENSUS IS FULLY AGREED'.              
011600     EXIT.                                                                
011700 RETURN-INPUT-VERBATIM.                                                   
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011900     DISPLAY 'EIP0304W AH030260 THE INPUT IS RETURNED WHOLE.'             
012000     EXIT.                                                                
012100 END PROGRAM AH030260.                                                    
