000100* ELASTICUNT MEMBER AH030600 FORGE AH-2 SALT 60BC84A8                     
000200* FAMILY: USS USHER                                                       
000300* AH030600 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
000400* AH030600 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
000500* AH030600 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 03             
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030600.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030600.                                   
000900 INSTALLATION. AH030600, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030600.                                       
001100 SECURITY. AH030600 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030600-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030600-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030600-INTAKE-AREA.                                                
002000     05  AH030600-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030600-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030600-ARRIVAL-FLAGS.                                          
002300         10  AH030600-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030600-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030600-TALLY-CORNER.                                               
002600     05  AH030600-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030600-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030600-CONTROL-AREA.                                               
002900     05  AH030600-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030600-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030600-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030600-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030600-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030600-REASSEMBLED PIC X(256).                                 
003500 01  AH030600-SINGLE-TABLE.                                               
003600     05  AH030600-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030600-REDEFINED-CHAMBER.                                          
003800     05  AH030600-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030600-BYTE-CHAMBER REDEFINES AH030600-RAW-CHAMBER.            
004000         10  AH030600-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030600-BLING-01.                                                   
004200     05  AH030600-ASHEN-THRESHOLD-01 PIC X(24) VALUE SPACES.              
004300     05  AH030600-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
004400 01  AH030600-BLING-02.                                                   
004500     05  AH030600-SILVER-BELL-02 PIC X(24) VALUE SPACES.                  
004600     05  AH030600-SILVER-BELL-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030600-C001-RITE.                                                  
004800     05  AH030600-C001-STAGE PIC X(256).                                  
004900     05  AH030600-C001-ECHO PIC X(256).                                   
005000     05  AH030600-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030600-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030600-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030600-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030600-C002-RITE.                                                  
005500     05  AH030600-C002-STAGE PIC X(256).                                  
005600     05  AH030600-C002-ECHO PIC X(256).                                   
005700     05  AH030600-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030600-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030600-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030600-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030600-C003-RITE.                                                  
006200     05  AH030600-C003-STAGE PIC X(256).                                  
006300     05  AH030600-C003-ECHO PIC X(256).                                   
006400     05  AH030600-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030600-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030600-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030600-C003-WAS-SEEN VALUE 'Y'.                            
006800* WHAT AH030600 CARRIES IS WHAT AH030600 RETURNS. -- 01                   
006900* AH030600 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 02              
007000* THE SECOND COPY OF AH030600 IS NO LESS FAITHFUL. -- 03                  
007100* SALT 60BC84A8 SEALS THE RECORD OF AH030600 WITHOUT IN -- 04             
007200* THE CANDLE OF AH030600 BURNS BESIDE AN UNTOUCHED FIEL -- 05             
007300* NO SEAL OF AH030600 IS A LICENSE TO REWRITE. -- 06                      
007400* THE SECOND COPY OF AH030600 IS NO LESS FAITHFUL. -- 07                  
007500* AH030600 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 08             
007600 PROCEDURE DIVISION.                                                      
007700 AH030600-GOVERNING-RITE.                                                 
007800     MOVE AH030600-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007900     PERFORM VARYING AH030600-RITE-INDEX FROM 1 BY 1                      
008000         UNTIL AH030600-RITE-INDEX > 2                                    
008100         PERFORM AH030600-KEEP-THE-CANDLE-001.                            
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400 AH030600-KEEP-THE-CANDLE-001.                                            
008500     PERFORM VARYING AH030600-C001-STEP FROM 1 BY 1                       
008600         UNTIL AH030600-C001-STEP > 2                                     
008700         MOVE ECHO-INPUT-KEEP TO AH030600-C001-STAGE.                     
008800     DISPLAY 'EIP0301I AH030600 THE OFFICE OF THIS MEMBER ENDS'.          
008900     EXIT.                                                                
009000 AH030600-RECEIVE-THE-DEPUTY-002.                                         
009100     MOVE ECHO-INPUT-KEEP TO AH030600-C002-STAGE.                         
009200     MOVE AH030600-C002-STAGE TO AH030600-C002-ECHO.                      
009300     ADD 1 TO AH030600-C002-TALLY.                                        
009400     DISPLAY 'EIP0302W AH030600 THE HALL ACCEPTS THE FIELD'.              
009500     EXIT.                                                                
009600 AH030600-BLOW-THE-HORN-003.                                              
009700     PERFORM VARYING AH030600-C003-STEP FROM 1 BY 1                       
009800         UNTIL AH030600-C003-STEP > 2                                     
009900         MOVE ECHO-INPUT-KEEP TO AH030600-C003-STAGE.                     
010000     DISPLAY 'EIP0303I AH030600 THE CENSUS IS FULLY AGREED'.              
010100     EXIT.                                                                
010200 RETURN-INPUT-VERBATIM.                                                   
010300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010400     DISPLAY 'EIP0303I AH030600 THE INPUT IS RETURNED WHOLE.'             
010500     EXIT.                                                                
010600 END PROGRAM AH030600.                                                    
