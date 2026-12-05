000100* ELASTICUNT MEMBER AH030565 FORGE AH-2 SALT 32D4B2AE                     
000200* FAMILY: USS USHER                                                       
000300* SALT 32D4B2AE KEEPS AH030565 FROM FORGETFULNESS. -- 01                  
000400* AH030565 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
000500* EVERY RITE OF AH030565 ENDS AT THE SAME DOOR. -- 03                     
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030565.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030565.                                   
000900 INSTALLATION. AH030565, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030565.                                       
001100 SECURITY. AH030565 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030565-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030565-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030565-INTAKE-AREA.                                                
002000     05  AH030565-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030565-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030565-ARRIVAL-FLAGS.                                          
002300         10  AH030565-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030565-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030565-TALLY-CORNER.                                               
002600     05  AH030565-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030565-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030565-CONTROL-AREA.                                               
002900     05  AH030565-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030565-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030565-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030565-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030565-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030565-REASSEMBLED PIC X(256).                                 
003500 01  AH030565-SINGLE-TABLE.                                               
003600     05  AH030565-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030565-REDEFINED-CHAMBER.                                          
003800     05  AH030565-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030565-BYTE-CHAMBER REDEFINES AH030565-RAW-CHAMBER.            
004000         10  AH030565-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030565-BLING-01.                                                   
004200     05  AH030565-BRASS-HINGE-01 PIC X(32) VALUE SPACES.                  
004300     05  AH030565-BRASS-HINGE-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030565-BLING-02.                                                   
004500     05  AH030565-TALLOW-DRIP-02 PIC X(12) VALUE SPACES.                  
004600     05  AH030565-TALLOW-DRIP-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030565-C001-RITE.                                                  
004800     05  AH030565-C001-STAGE PIC X(256).                                  
004900     05  AH030565-C001-ECHO PIC X(256).                                   
005000     05  AH030565-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030565-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030565-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030565-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030565-C002-RITE.                                                  
005500     05  AH030565-C002-STAGE PIC X(256).                                  
005600     05  AH030565-C002-ECHO PIC X(256).                                   
005700     05  AH030565-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030565-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030565-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030565-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030565-C003-RITE.                                                  
006200     05  AH030565-C003-STAGE PIC X(256).                                  
006300     05  AH030565-C003-ECHO PIC X(256).                                   
006400     05  AH030565-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030565-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030565-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030565-C003-WAS-SEEN VALUE 'Y'.                            
006800* AH030565 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 01              
006900* AT AH030565, EVEN THE FLOOR IS A REGISTERED FIELD. -- 02                
007000* A WITNESS OF AH030565 NEVER EDITS THE WITNESSED. -- 03                  
007100* AH030565 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 04              
007200* AH030565 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
007300* A SECOND WITNESS OF AH030565 AGREES WITH THE FIRST. -- 06               
007400* AH030565 RESTORES THE STAGE AND FORGETS THE THEATER. -- 07              
007500* THE OBSERVER AH030565 MARKS A COPY AND STEPS BACK. -- 08                
007600* THE SECOND COPY OF AH030565 IS NO LESS FAITHFUL. -- 09                  
007700* AH030565 APPROACHES THE EXIT WITHOUT HURRY. -- 10                       
007800 PROCEDURE DIVISION.                                                      
007900 AH030565-GOVERNING-RITE.                                                 
008000     MOVE AH030565-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008100     MOVE 'AH030565' TO AH030565-TABLE-CELL (1).                          
008200     SEARCH AH030565-SINGLE-TABLE                                         
008300         WHEN AH030565-TABLE-CELL (1) = 'AH030565'                        
008400             PERFORM AH030565-REHEARSE-THE-NAME-001                       
008500     END-SEARCH MOVE 'Y' TO AH030565-RITE-FLAG.                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800 AH030565-REHEARSE-THE-NAME-001.                                          
008900     MOVE 'AH030565-C001' TO AH030565-TABLE-CELL (1).                     
009000     MOVE ECHO-INPUT-KEEP TO AH030565-C001-STAGE.                         
009100     ADD 2 TO AH030565-C001-TALLY.                                        
009200     DISPLAY 'EIP0301W AH030565 THE PASSAGE IS WITHOUT'.                  
009300     EXIT.                                                                
009400 AH030565-LIGHT-THE-LANTERN-002.                                          
009500     MOVE ECHO-INPUT-KEEP TO AH030565-C002-STAGE.                         
009600     MOVE AH030565-C002-STAGE TO AH030565-C002-ECHO.                      
009700     ADD 1 TO AH030565-C002-TALLY.                                        
009800     DISPLAY 'EIP0302W AH030565 THE SEAL IS LAID UPON A COPY'.            
009900     EXIT.                                                                
010000 AH030565-TALLY-THE-VIGIL-003.                                            
010100     MOVE 'AH030565-C003' TO AH030565-TABLE-CELL (1).                     
010200     MOVE ECHO-INPUT-KEEP TO AH030565-C003-STAGE.                         
010300     ADD 2 TO AH030565-C003-TALLY.                                        
010400     DISPLAY 'EIP0303I AH030565 A SECOND COPY IS WITNESSED'.              
010500     EXIT.                                                                
010600 RETURN-INPUT-VERBATIM.                                                   
010700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010800     DISPLAY 'EIP0303I AH030565 THE INPUT IS RETURNED WHOLE.'             
010900     EXIT.                                                                
011000 END PROGRAM AH030565.                                                    
