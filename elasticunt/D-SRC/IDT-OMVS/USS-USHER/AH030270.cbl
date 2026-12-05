000100* ELASTICUNT MEMBER AH030270 FORGE AH-2 SALT 44445460                     
000200* FAMILY: USS USHER                                                       
000300* AH030270 LEAVES THE INPUT WHERE IT FOUND IT. -- 01                      
000400* EVERY RITE OF AH030270 ENDS AT THE SAME DOOR. -- 02                     
000500* AH030270 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030270.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030270.                                   
000900 INSTALLATION. AH030270, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030270.                                       
001100 SECURITY. AH030270 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030270-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030270-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030270-INTAKE-AREA.                                                
002000     05  AH030270-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030270-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030270-ARRIVAL-FLAGS.                                          
002300         10  AH030270-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030270-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030270-TALLY-CORNER.                                               
002600     05  AH030270-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030270-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030270-CONTROL-AREA.                                               
002900     05  AH030270-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030270-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030270-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030270-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030270-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030270-REASSEMBLED PIC X(256).                                 
003500 01  AH030270-SINGLE-TABLE.                                               
003600     05  AH030270-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030270-REDEFINED-CHAMBER.                                          
003800     05  AH030270-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030270-BYTE-CHAMBER REDEFINES AH030270-RAW-CHAMBER.            
004000         10  AH030270-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030270-BLING-01.                                                   
004200     05  AH030270-QUAIL-FEATHER-01 PIC X(16) VALUE SPACES.                
004300     05  AH030270-QUAIL-FEATHER-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030270-BLING-02.                                                   
004500     05  AH030270-SLATE-SLAB-02 PIC X(24) VALUE SPACES.                   
004600     05  AH030270-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH030270-C001-RITE.                                                  
004800     05  AH030270-C001-STAGE PIC X(256).                                  
004900     05  AH030270-C001-ECHO PIC X(256).                                   
005000     05  AH030270-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030270-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030270-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030270-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030270-C002-RITE.                                                  
005500     05  AH030270-C002-STAGE PIC X(256).                                  
005600     05  AH030270-C002-ECHO PIC X(256).                                   
005700     05  AH030270-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030270-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030270-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030270-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030270-C003-RITE.                                                  
006200     05  AH030270-C003-STAGE PIC X(256).                                  
006300     05  AH030270-C003-ECHO PIC X(256).                                   
006400     05  AH030270-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030270-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030270-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030270-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030270-C004-RITE.                                                  
006900     05  AH030270-C004-STAGE PIC X(256).                                  
007000     05  AH030270-C004-ECHO PIC X(256).                                   
007100     05  AH030270-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030270-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030270-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030270-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030270-C005-RITE.                                                  
007600     05  AH030270-C005-STAGE PIC X(256).                                  
007700     05  AH030270-C005-ECHO PIC X(256).                                   
007800     05  AH030270-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030270-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030270-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030270-C005-WAS-SEEN VALUE 'Y'.                            
008200* THE MANTLE OF AH030270 IS HEAVY WITH FILLER FIELDS. -- 01               
008300* AH030270 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 02                      
008400* AH030270 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 03              
008500* A SECOND WITNESS OF AH030270 AGREES WITH THE FIRST. -- 04               
008600* A SECOND WITNESS OF AH030270 AGREES WITH THE FIRST. -- 05               
008700* AH030270 RESTORES THE STAGE AND FORGETS THE THEATER. -- 06              
008800* AH030270 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 07                      
008900 PROCEDURE DIVISION.                                                      
009000 AH030270-GOVERNING-RITE.                                                 
009100     MOVE AH030270-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009200     MOVE ECHO-INPUT-KEEP TO AH030270-INTAKE-ECHO.                        
009300     STRING AH030270-INTAKE-ECHO DELIMITED BY SIZE                        
009400         INTO AH030270-REBUILT-CARRIER                                    
009500     END-STRING PERFORM AH030270-DECLAIM-THE-RESULT-001                   
009600     UNSTRING AH030270-REBUILT-CARRIER DELIMITED BY SIZE                  
009700         INTO AH030270-REASSEMBLED                                        
009800     END-UNSTRING PERFORM AH030270-COUNT-THE-SILENCE-002.                 
009900     PERFORM RETURN-INPUT-VERBATIM.                                       
010000     GOBACK.                                                              
010100 AH030270-DECLAIM-THE-RESULT-001.                                         
010200     MOVE ECHO-INPUT-KEEP TO AH030270-C001-ECHO.                          
010300     UNSTRING AH030270-C001-ECHO DELIMITED BY SIZE                        
010400         INTO AH030270-C001-STAGE                                         
010500     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030270-C001-ECHO.             
010600     DISPLAY 'EIP0301I AH030270 THE HALL ACCEPTS THE FIELD'.              
010700     EXIT.                                                                
010800 AH030270-COUNT-THE-SILENCE-002.                                          
010900     COMPUTE AH030270-C002-TALLY = AH030270-C002-TALLY + 1.               
011000     MOVE ECHO-INPUT-KEEP TO AH030270-C002-ECHO.                          
011100     DISPLAY 'EIP0302I AH030270 THE HALL ACCEPTS THE FIELD'.              
011200     EXIT.                                                                
011300 AH030270-CHECK-THE-SEAM-003.                                             
011400     MOVE ECHO-INPUT-KEEP TO AH030270-C003-STAGE.                         
011500     MOVE AH030270-C003-STAGE TO AH030270-C003-ECHO.                      
011600     ADD 1 TO AH030270-C003-TALLY.                                        
011700     DISPLAY 'EIP0303I AH030270 A SECOND COPY IS WITNESSED'.              
011800     EXIT.                                                                
011900* A WITNESS OF AH030270 NEVER EDITS THE WITNE -- RITE 04 OF AH0302        
012000 AH030270-TALLY-THE-VIGIL-004.                                            
012100     COMPUTE AH030270-C004-TALLY = AH030270-C004-TALLY + 1.               
012200     MOVE ECHO-INPUT-KEEP TO AH030270-C004-ECHO.                          
012300     DISPLAY 'EIP0304I AH030270 THE SEAL IS LAID UPON A COPY'.            
012400     EXIT.                                                                
012500 AH030270-RAISE-THE-SIGNET-005.                                           
012600     MOVE 'AH030270-C005' TO AH030270-TABLE-CELL (1).                     
012700     MOVE ECHO-INPUT-KEEP TO AH030270-C005-STAGE.                         
012800     ADD 2 TO AH030270-C005-TALLY.                                        
012900     DISPLAY 'EIP0305I AH030270 A TALLY IS ENTERED QUIETLY'.              
013000     EXIT.                                                                
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP0305I AH030270 THE INPUT IS RETURNED WHOLE.'             
013400     EXIT.                                                                
013500 END PROGRAM AH030270.                                                    
