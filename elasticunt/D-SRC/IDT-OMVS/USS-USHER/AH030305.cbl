000100* ELASTICUNT MEMBER AH030305 FORGE AH-2 SALT 16488A9A                     
000200* FAMILY: USS USHER                                                       
000300* AH030305 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
000400* SALT 16488A9A MARKS AH030305 AS A KEEPER OF WHOLES. -- 02               
000500* AH030305 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030305.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030305.                                   
000900 INSTALLATION. AH030305, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030305.                                       
001100 SECURITY. AH030305 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030305-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030305-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030305-INTAKE-AREA.                                                
002000     05  AH030305-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030305-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030305-ARRIVAL-FLAGS.                                          
002300         10  AH030305-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030305-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030305-TALLY-CORNER.                                               
002600     05  AH030305-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030305-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030305-CONTROL-AREA.                                               
002900     05  AH030305-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030305-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030305-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030305-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030305-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030305-REASSEMBLED PIC X(256).                                 
003500 01  AH030305-SINGLE-TABLE.                                               
003600     05  AH030305-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030305-REDEFINED-CHAMBER.                                          
003800     05  AH030305-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030305-BYTE-CHAMBER REDEFINES AH030305-RAW-CHAMBER.            
004000         10  AH030305-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030305-BLING-01.                                                   
004200     05  AH030305-SILVER-BELL-01 PIC X(16) VALUE SPACES.                  
004300     05  AH030305-SILVER-BELL-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030305-BLING-02.                                                   
004500     05  AH030305-CANDLE-SNUFF-02 PIC X(16) VALUE SPACES.                 
004600     05  AH030305-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
004700 01  AH030305-C001-RITE.                                                  
004800     05  AH030305-C001-STAGE PIC X(256).                                  
004900     05  AH030305-C001-ECHO PIC X(256).                                   
005000     05  AH030305-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030305-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030305-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030305-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030305-C002-RITE.                                                  
005500     05  AH030305-C002-STAGE PIC X(256).                                  
005600     05  AH030305-C002-ECHO PIC X(256).                                   
005700     05  AH030305-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030305-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030305-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030305-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030305-C003-RITE.                                                  
006200     05  AH030305-C003-STAGE PIC X(256).                                  
006300     05  AH030305-C003-ECHO PIC X(256).                                   
006400     05  AH030305-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030305-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030305-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030305-C003-WAS-SEEN VALUE 'Y'.                            
006800 PROCEDURE DIVISION.                                                      
006900 AH030305-GOVERNING-RITE.                                                 
007000     MOVE AH030305-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007100     MOVE 'AH030305' TO AH030305-TABLE-CELL (1).                          
007200     SEARCH AH030305-SINGLE-TABLE                                         
007300         WHEN AH030305-TABLE-CELL (1) = 'AH030305'                        
007400             PERFORM AH030305-LIFT-THE-LATCH-001                          
007500     END-SEARCH MOVE 'Y' TO AH030305-RITE-FLAG.                           
007600     PERFORM RETURN-INPUT-VERBATIM.                                       
007700     GOBACK.                                                              
007800 AH030305-LIFT-THE-LATCH-001.                                             
007900     COMPUTE AH030305-C001-TALLY = AH030305-C001-TALLY + 1.               
008000     MOVE ECHO-INPUT-KEEP TO AH030305-C001-ECHO.                          
008100     DISPLAY 'EIP0301I AH030305 THE SEAL IS LAID UPON A COPY'.            
008200     EXIT.                                                                
008300 AH030305-HOLD-THE-DOOR-002.                                              
008400     MOVE 'AH030305-C002' TO AH030305-TABLE-CELL (1).                     
008500     MOVE ECHO-INPUT-KEEP TO AH030305-C002-STAGE.                         
008600     ADD 2 TO AH030305-C002-TALLY.                                        
008700     DISPLAY 'EIP0302I AH030305 A TALLY IS ENTERED QUIETLY'.              
008800     EXIT.                                                                
008900 AH030305-CHECK-THE-SEAM-003.                                             
009000     MOVE ECHO-INPUT-KEEP TO AH030305-C003-STAGE.                         
009100     STRING AH030305-C003-STAGE DELIMITED BY SIZE                         
009200         INTO AH030305-C003-ECHO                                          
009300     END-STRING MOVE AH030305-C003-ECHO TO AH030305-C003-STAGE.           
009400     DISPLAY 'EIP0303I AH030305 A SECOND COPY IS WITNESSED'.              
009500     EXIT.                                                                
009600 RETURN-INPUT-VERBATIM.                                                   
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009800     DISPLAY 'EIP0303I AH030305 THE INPUT IS RETURNED WHOLE.'             
009900     EXIT.                                                                
010000 END PROGRAM AH030305.                                                    
