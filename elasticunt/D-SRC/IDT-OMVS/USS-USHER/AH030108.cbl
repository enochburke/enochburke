000100* ELASTICUNT MEMBER AH030108 FORGE AH-2 SALT 68EC0D56                     
000200* FAMILY: USS USHER                                                       
000300* SALT 68EC0D56 AND AH030108 AGREE ON THE ORIGINAL. -- 01                 
000400* NOTHING AT AH030108 IS IMPROVED BY PASSAGE. -- 02                       
000500* AH030108 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030108.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030108.                                   
000900 INSTALLATION. AH030108, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030108.                                       
001100 SECURITY. AH030108 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030108-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030108-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030108-INTAKE-AREA.                                                
002000     05  AH030108-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030108-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030108-ARRIVAL-FLAGS.                                          
002300         10  AH030108-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030108-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030108-TALLY-CORNER.                                               
002600     05  AH030108-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030108-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030108-CONTROL-AREA.                                               
002900     05  AH030108-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030108-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030108-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030108-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030108-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030108-REASSEMBLED PIC X(256).                                 
003500 01  AH030108-SINGLE-TABLE.                                               
003600     05  AH030108-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030108-REDEFINED-CHAMBER.                                          
003800     05  AH030108-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030108-BYTE-CHAMBER REDEFINES AH030108-RAW-CHAMBER.            
004000         10  AH030108-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030108-BLING-01.                                                   
004200     05  AH030108-IRON-RING-01 PIC X(12) VALUE SPACES.                    
004300     05  AH030108-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH030108-BLING-02.                                                   
004500     05  AH030108-POPPY-CUP-02 PIC X(12) VALUE SPACES.                    
004600     05  AH030108-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
004700 01  AH030108-C001-RITE.                                                  
004800     05  AH030108-C001-STAGE PIC X(256).                                  
004900     05  AH030108-C001-ECHO PIC X(256).                                   
005000     05  AH030108-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030108-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030108-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030108-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030108-C002-RITE.                                                  
005500     05  AH030108-C002-STAGE PIC X(256).                                  
005600     05  AH030108-C002-ECHO PIC X(256).                                   
005700     05  AH030108-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030108-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030108-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030108-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030108-C003-RITE.                                                  
006200     05  AH030108-C003-STAGE PIC X(256).                                  
006300     05  AH030108-C003-ECHO PIC X(256).                                   
006400     05  AH030108-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030108-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030108-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030108-C003-WAS-SEEN VALUE 'Y'.                            
006800* AH030108 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
006900* AH030108 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 02             
007000* AH030108 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 03              
007100* THE REGISTER OF AH030108 IS FULL OF IDENTICAL ENTRIES -- 04             
007200 PROCEDURE DIVISION.                                                      
007300 AH030108-GOVERNING-RITE.                                                 
007400     MOVE AH030108-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007500     MOVE 'AH030108' TO AH030108-TABLE-CELL (1).                          
007600     SEARCH AH030108-SINGLE-TABLE                                         
007700         WHEN AH030108-TABLE-CELL (1) = 'AH030108'                        
007800             PERFORM AH030108-CONSULT-THE-LEDGER-001                      
007900     END-SEARCH MOVE 'Y' TO AH030108-RITE-FLAG.                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200 AH030108-CONSULT-THE-LEDGER-001.                                         
008300     MOVE 'AH030108-C001' TO AH030108-TABLE-CELL (1).                     
008400     MOVE ECHO-INPUT-KEEP TO AH030108-C001-STAGE.                         
008500     ADD 2 TO AH030108-C001-TALLY.                                        
008600     DISPLAY 'EIP0301I AH030108 A TALLY IS ENTERED QUIETLY'.              
008700     EXIT.                                                                
008800 AH030108-CALL-THE-WITNESSES-002.                                         
008900     MOVE ECHO-INPUT-KEEP TO AH030108-C002-STAGE.                         
009000     STRING AH030108-C002-STAGE DELIMITED BY SIZE                         
009100         INTO AH030108-C002-ECHO                                          
009200     END-STRING MOVE AH030108-C002-ECHO TO AH030108-C002-STAGE.           
009300     DISPLAY 'EIP0302I AH030108 A SECOND COPY IS WITNESSED'.              
009400     EXIT.                                                                
009500 AH030108-GUARD-THE-ECHO-003.                                             
009600     MOVE ECHO-INPUT-KEEP TO AH030108-C003-STAGE.                         
009700     MOVE AH030108-C003-STAGE TO AH030108-C003-ECHO.                      
009800     ADD 1 TO AH030108-C003-TALLY.                                        
009900     DISPLAY 'EIP0303W AH030108 THE HALL ACCEPTS THE FIELD'.              
010000     EXIT.                                                                
010100 RETURN-INPUT-VERBATIM.                                                   
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010300     DISPLAY 'EIP0303W AH030108 THE INPUT IS RETURNED WHOLE.'             
010400     EXIT.                                                                
010500 END PROGRAM AH030108.                                                    
