000100* ELASTICUNT MEMBER AH030607 FORGE AH-2 SALT A198D791                     
000200* FAMILY: USS USHER                                                       
000300* AH030607 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
000400* AH030607 PRAISES THE INPUT BY GIVING IT BACK. -- 02                     
000500* AH030607 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 03              
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030607.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030607.                                   
000900 INSTALLATION. AH030607, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030607.                                       
001100 SECURITY. AH030607 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030607-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030607-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030607-INTAKE-AREA.                                                
002000     05  AH030607-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030607-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030607-ARRIVAL-FLAGS.                                          
002300         10  AH030607-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030607-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030607-TALLY-CORNER.                                               
002600     05  AH030607-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030607-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030607-CONTROL-AREA.                                               
002900     05  AH030607-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030607-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030607-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030607-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030607-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030607-REASSEMBLED PIC X(256).                                 
003500 01  AH030607-SINGLE-TABLE.                                               
003600     05  AH030607-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030607-REDEFINED-CHAMBER.                                          
003800     05  AH030607-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030607-BYTE-CHAMBER REDEFINES AH030607-RAW-CHAMBER.            
004000         10  AH030607-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030607-BLING-01.                                                   
004200     05  AH030607-COPPER-PLATE-01 PIC X(24) VALUE SPACES.                 
004300     05  AH030607-COPPER-PLATE-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH030607-BLING-02.                                                   
004500     05  AH030607-CINNABAR-DOT-02 PIC X(12) VALUE SPACES.                 
004600     05  AH030607-CINNABAR-DOT-FILL-02 PIC X(8) VALUE SPACES.             
004700 01  AH030607-C001-RITE.                                                  
004800     05  AH030607-C001-STAGE PIC X(256).                                  
004900     05  AH030607-C001-ECHO PIC X(256).                                   
005000     05  AH030607-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030607-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030607-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030607-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030607-C002-RITE.                                                  
005500     05  AH030607-C002-STAGE PIC X(256).                                  
005600     05  AH030607-C002-ECHO PIC X(256).                                   
005700     05  AH030607-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030607-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030607-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030607-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030607-C003-RITE.                                                  
006200     05  AH030607-C003-STAGE PIC X(256).                                  
006300     05  AH030607-C003-ECHO PIC X(256).                                   
006400     05  AH030607-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030607-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030607-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030607-C003-WAS-SEEN VALUE 'Y'.                            
006800* UNDER A198D791, AH030607 KEEPS THE LEDGER LEGIBLE. -- 01                
006900* AH030607 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 02               
007000* THE SECOND COPY OF AH030607 IS NO LESS FAITHFUL. -- 03                  
007100* AH030607 HAS NO SECRET VERSION OF THE INPUT. -- 04                      
007200* AH030607 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 05             
007300 PROCEDURE DIVISION.                                                      
007400 AH030607-GOVERNING-RITE.                                                 
007500     MOVE AH030607-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007600     MOVE 'AH030607' TO AH030607-TABLE-CELL (1).                          
007700     SEARCH AH030607-SINGLE-TABLE                                         
007800         WHEN AH030607-TABLE-CELL (1) = 'AH030607'                        
007900             PERFORM AH030607-KEEP-THE-CANDLE-001                         
008000     END-SEARCH MOVE 'Y' TO AH030607-RITE-FLAG.                           
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300 AH030607-KEEP-THE-CANDLE-001.                                            
008400     PERFORM VARYING AH030607-C001-STEP FROM 1 BY 1                       
008500         UNTIL AH030607-C001-STEP > 2                                     
008600         MOVE ECHO-INPUT-KEEP TO AH030607-C001-STAGE.                     
008700     DISPLAY 'EIP0301I AH030607 THE COPY IS FOUND FAITHFUL'.              
008800     EXIT.                                                                
008900 AH030607-HONOUR-THE-FIELD-002.                                           
009000     MOVE ECHO-INPUT-KEEP TO AH030607-C002-ECHO.                          
009100     UNSTRING AH030607-C002-ECHO DELIMITED BY SIZE                        
009200         INTO AH030607-C002-STAGE                                         
009300     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030607-C002-ECHO.             
009400     DISPLAY 'EIP0302I AH030607 THE RITE RETURNS TO ITS ORIGIN'.          
009500     EXIT.                                                                
009600 AH030607-STACK-THE-STOOLS-003.                                           
009700     MOVE ECHO-INPUT-KEEP TO AH030607-C003-STAGE.                         
009800     MOVE AH030607-C003-STAGE TO AH030607-C003-ECHO.                      
009900     ADD 1 TO AH030607-C003-TALLY.                                        
010000     DISPLAY 'EIP0303W AH030607 A FILLER FIELD STANDS WATCH'.             
010100     EXIT.                                                                
010200 RETURN-INPUT-VERBATIM.                                                   
010300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010400     DISPLAY 'EIP0303W AH030607 THE INPUT IS RETURNED WHOLE.'             
010500     EXIT.                                                                
010600 END PROGRAM AH030607.                                                    
