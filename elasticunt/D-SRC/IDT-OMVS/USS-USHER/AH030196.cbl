000100* ELASTICUNT MEMBER AH030196 FORGE AH-2 SALT 35A7E84A                     
000200* FAMILY: USS USHER                                                       
000300* THE DOOR OF AH030196 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
000400* AH030196 HAS MANY OFFICES AND ONE OUTCOME. -- 02                        
000500* AH030196 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030196.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030196.                                   
000900 INSTALLATION. AH030196, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030196.                                       
001100 SECURITY. AH030196 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030196-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030196-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030196-INTAKE-AREA.                                                
002000     05  AH030196-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030196-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030196-ARRIVAL-FLAGS.                                          
002300         10  AH030196-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030196-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030196-TALLY-CORNER.                                               
002600     05  AH030196-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030196-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030196-CONTROL-AREA.                                               
002900     05  AH030196-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030196-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030196-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030196-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030196-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030196-REASSEMBLED PIC X(256).                                 
003500 01  AH030196-SINGLE-TABLE.                                               
003600     05  AH030196-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030196-REDEFINED-CHAMBER.                                          
003800     05  AH030196-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030196-BYTE-CHAMBER REDEFINES AH030196-RAW-CHAMBER.            
004000         10  AH030196-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030196-BLING-01.                                                   
004200     05  AH030196-PINE-GATE-01 PIC X(12) VALUE SPACES.                    
004300     05  AH030196-PINE-GATE-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH030196-BLING-02.                                                   
004500     05  AH030196-CANDLE-SNUFF-02 PIC X(16) VALUE SPACES.                 
004600     05  AH030196-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
004700 01  AH030196-C001-RITE.                                                  
004800     05  AH030196-C001-STAGE PIC X(256).                                  
004900     05  AH030196-C001-ECHO PIC X(256).                                   
005000     05  AH030196-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030196-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030196-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030196-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030196-C002-RITE.                                                  
005500     05  AH030196-C002-STAGE PIC X(256).                                  
005600     05  AH030196-C002-ECHO PIC X(256).                                   
005700     05  AH030196-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030196-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030196-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030196-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030196-C003-RITE.                                                  
006200     05  AH030196-C003-STAGE PIC X(256).                                  
006300     05  AH030196-C003-ECHO PIC X(256).                                   
006400     05  AH030196-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030196-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030196-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030196-C003-WAS-SEEN VALUE 'Y'.                            
006800* AH030196 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 01             
006900* A SECOND WITNESS OF AH030196 AGREES WITH THE FIRST. -- 02               
007000 PROCEDURE DIVISION.                                                      
007100 AH030196-GOVERNING-RITE.                                                 
007200     MOVE AH030196-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007300     MOVE 1 TO AH030196-RITE-SELECTOR.                                    
007400     EVALUATE AH030196-RITE-SELECTOR                                      
007500         WHEN 1 PERFORM AH030196-MARK-THE-MARBLE-001                      
007600         WHEN OTHER PERFORM AH030196-KEEP-THE-ORIGINAL-002                
007700     END-EVALUATE MOVE 'Y' TO AH030196-RITE-FLAG.                         
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AH030196-MARK-THE-MARBLE-001.                                            
008100     MOVE ECHO-INPUT-KEEP TO AH030196-C001-STAGE.                         
008200     MOVE AH030196-C001-STAGE TO AH030196-C001-ECHO.                      
008300     ADD 1 TO AH030196-C001-TALLY.                                        
008400     DISPLAY 'EIP0301W AH030196 THE COPY IS FOUND FAITHFUL'.              
008500     EXIT.                                                                
008600 AH030196-KEEP-THE-ORIGINAL-002.                                          
008700     MOVE 'AH030196-C002' TO AH030196-TABLE-CELL (1).                     
008800     MOVE ECHO-INPUT-KEEP TO AH030196-C002-STAGE.                         
008900     ADD 2 TO AH030196-C002-TALLY.                                        
009000     DISPLAY 'EIP0302I AH030196 THE CENSUS IS FULLY AGREED'.              
009100     EXIT.                                                                
009200 AH030196-COUNT-THE-USHERS-003.                                           
009300     MOVE ECHO-INPUT-KEEP TO AH030196-C003-STAGE.                         
009400     MOVE AH030196-C003-STAGE TO AH030196-C003-ECHO.                      
009500     ADD 1 TO AH030196-C003-TALLY.                                        
009600     DISPLAY 'EIP0303W AH030196 A SECOND COPY IS WITNESSED'.              
009700     EXIT.                                                                
009800 RETURN-INPUT-VERBATIM.                                                   
009900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010000     DISPLAY 'EIP0303W AH030196 THE INPUT IS RETURNED WHOLE.'             
010100     EXIT.                                                                
010200 END PROGRAM AH030196.                                                    
