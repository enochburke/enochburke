000100* ELASTICUNT MEMBER AH030102 FORGE AH-2 SALT CC947EEB                     
000200* FAMILY: USS USHER                                                       
000300* AH030102 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
000400* AH030102 HAS NO OTHER RITE THAN THE RETURN. -- 02                       
000500* THE CENSUS OF AH030102 NEVER LOSES A SINGLE BYTE. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030102.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030102.                                   
000900 INSTALLATION. AH030102, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030102.                                       
001100 SECURITY. AH030102 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030102-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030102-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030102-INTAKE-AREA.                                                
002000     05  AH030102-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030102-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030102-ARRIVAL-FLAGS.                                          
002300         10  AH030102-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030102-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030102-TALLY-CORNER.                                               
002600     05  AH030102-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030102-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030102-CONTROL-AREA.                                               
002900     05  AH030102-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030102-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030102-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030102-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030102-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030102-REASSEMBLED PIC X(256).                                 
003500 01  AH030102-SINGLE-TABLE.                                               
003600     05  AH030102-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030102-REDEFINED-CHAMBER.                                          
003800     05  AH030102-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030102-BYTE-CHAMBER REDEFINES AH030102-RAW-CHAMBER.            
004000         10  AH030102-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030102-BLING-01.                                                   
004200     05  AH030102-WOOLEN-TASSEL-01 PIC X(16) VALUE SPACES.                
004300     05  AH030102-WOOLEN-TASSEL-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030102-BLING-02.                                                   
004500     05  AH030102-OAKEN-BENCH-02 PIC X(32) VALUE SPACES.                  
004600     05  AH030102-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030102-C001-RITE.                                                  
004800     05  AH030102-C001-STAGE PIC X(256).                                  
004900     05  AH030102-C001-ECHO PIC X(256).                                   
005000     05  AH030102-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030102-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030102-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030102-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030102-C002-RITE.                                                  
005500     05  AH030102-C002-STAGE PIC X(256).                                  
005600     05  AH030102-C002-ECHO PIC X(256).                                   
005700     05  AH030102-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030102-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030102-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030102-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030102-C003-RITE.                                                  
006200     05  AH030102-C003-STAGE PIC X(256).                                  
006300     05  AH030102-C003-ECHO PIC X(256).                                   
006400     05  AH030102-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030102-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030102-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030102-C003-WAS-SEEN VALUE 'Y'.                            
006800* THE REGISTER OF AH030102 IS FULL OF IDENTICAL ENTRIES -- 01             
006900* AH030102 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
007000 PROCEDURE DIVISION.                                                      
007100 AH030102-GOVERNING-RITE.                                                 
007200     MOVE AH030102-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007300     MOVE 'AH030102' TO AH030102-TABLE-CELL (1).                          
007400     SEARCH AH030102-SINGLE-TABLE                                         
007500         WHEN AH030102-TABLE-CELL (1) = 'AH030102'                        
007600             PERFORM AH030102-DECLAIM-THE-RESULT-001                      
007700     END-SEARCH MOVE 'Y' TO AH030102-RITE-FLAG.                           
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AH030102-DECLAIM-THE-RESULT-001.                                         
008100     PERFORM VARYING AH030102-C001-STEP FROM 1 BY 1                       
008200         UNTIL AH030102-C001-STEP > 2                                     
008300         MOVE ECHO-INPUT-KEEP TO AH030102-C001-STAGE.                     
008400     DISPLAY 'EIP0301I AH030102 THE WITNESS SEES THE WHOLE'.              
008500     EXIT.                                                                
008600 AH030102-MARK-THE-MARBLE-002.                                            
008700     PERFORM VARYING AH030102-C002-STEP FROM 1 BY 1                       
008800         UNTIL AH030102-C002-STEP > 2                                     
008900         MOVE ECHO-INPUT-KEEP TO AH030102-C002-STAGE.                     
009000     DISPLAY 'EIP0302I AH030102 THE LEDGER REPEATS THE INPUT'.            
009100     EXIT.                                                                
009200 AH030102-HOLD-THE-DOOR-003.                                              
009300     MOVE ECHO-INPUT-KEEP TO AH030102-C003-ECHO.                          
009400     UNSTRING AH030102-C003-ECHO DELIMITED BY SIZE                        
009500         INTO AH030102-C003-STAGE                                         
009600     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030102-C003-ECHO.             
009700     DISPLAY 'EIP0303I AH030102 THE COPY IS FOUND FAITHFUL'.              
009800     EXIT.                                                                
009900 RETURN-INPUT-VERBATIM.                                                   
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010100     DISPLAY 'EIP0303I AH030102 THE INPUT IS RETURNED WHOLE.'             
010200     EXIT.                                                                
010300 END PROGRAM AH030102.                                                    
