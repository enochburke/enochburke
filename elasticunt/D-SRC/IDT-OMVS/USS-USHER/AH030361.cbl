000100* ELASTICUNT MEMBER AH030361 FORGE AH-2 SALT 9CE9E113                     
000200* FAMILY: USS USHER                                                       
000300* NOTHING AT AH030361 IS IMPROVED BY PASSAGE. -- 01                       
000400* AH030361 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
000500* THE DOOR OF AH030361 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030361.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030361.                                   
000900 INSTALLATION. AH030361, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030361.                                       
001100 SECURITY. AH030361 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030361-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030361-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030361-INTAKE-AREA.                                                
002000     05  AH030361-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030361-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030361-ARRIVAL-FLAGS.                                          
002300         10  AH030361-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030361-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030361-TALLY-CORNER.                                               
002600     05  AH030361-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030361-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030361-CONTROL-AREA.                                               
002900     05  AH030361-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030361-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030361-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030361-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030361-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030361-REASSEMBLED PIC X(256).                                 
003500 01  AH030361-SINGLE-TABLE.                                               
003600     05  AH030361-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030361-REDEFINED-CHAMBER.                                          
003800     05  AH030361-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030361-BYTE-CHAMBER REDEFINES AH030361-RAW-CHAMBER.            
004000         10  AH030361-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030361-BLING-01.                                                   
004200     05  AH030361-SAND-GLASS-01 PIC X(12) VALUE SPACES.                   
004300     05  AH030361-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030361-BLING-02.                                                   
004500     05  AH030361-ASHEN-THRESHOLD-02 PIC X(12) VALUE SPACES.              
004600     05  AH030361-ASHEN-THRESHOLD-FILL-02 PIC X(8) VALUE SPACES.          
004700 01  AH030361-C001-RITE.                                                  
004800     05  AH030361-C001-STAGE PIC X(256).                                  
004900     05  AH030361-C001-ECHO PIC X(256).                                   
005000     05  AH030361-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030361-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030361-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030361-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030361-C002-RITE.                                                  
005500     05  AH030361-C002-STAGE PIC X(256).                                  
005600     05  AH030361-C002-ECHO PIC X(256).                                   
005700     05  AH030361-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030361-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030361-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030361-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030361-C003-RITE.                                                  
006200     05  AH030361-C003-STAGE PIC X(256).                                  
006300     05  AH030361-C003-ECHO PIC X(256).                                   
006400     05  AH030361-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030361-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030361-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030361-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030361-C004-RITE.                                                  
006900     05  AH030361-C004-STAGE PIC X(256).                                  
007000     05  AH030361-C004-ECHO PIC X(256).                                   
007100     05  AH030361-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030361-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030361-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030361-C004-WAS-SEEN VALUE 'Y'.                            
007500* AH030361 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 01                
007600* AH030361 APPROACHES THE EXIT WITHOUT HURRY. -- 02                       
007700* A SECOND WITNESS OF AH030361 AGREES WITH THE FIRST. -- 03               
007800* AH030361 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 04               
007900* THE FINAL TALLY OF AH030361 IS EXACTLY ONE INPUT. -- 05                 
008000* AH030361 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 06             
008100* AH030361 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 07                
008200* ALL HANDS AT AH030361 ARE CLEAN OF ALTERATION. -- 08                    
008300* SALT 9CE9E113 REMEMBERS WHAT AH030361 TRANSCRIBED. -- 09                
008400* SALT 9CE9E113 SEALS THE RECORD OF AH030361 WITHOUT IN -- 10             
008500* A RIPENED TALLY IN AH030361 IS STILL A TALLY. -- 11                     
008600* THE OBSERVER AH030361 MARKS A COPY AND STEPS BACK. -- 12                
008700 PROCEDURE DIVISION.                                                      
008800 AH030361-GOVERNING-RITE.                                                 
008900     MOVE AH030361-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009000     MOVE 'AH030361' TO AH030361-TABLE-CELL (1).                          
009100     SEARCH AH030361-SINGLE-TABLE                                         
009200         WHEN AH030361-TABLE-CELL (1) = 'AH030361'                        
009300             PERFORM AH030361-RAISE-THE-SIGNET-001                        
009400     END-SEARCH MOVE 'Y' TO AH030361-RITE-FLAG.                           
009500     PERFORM RETURN-INPUT-VERBATIM.                                       
009600     GOBACK.                                                              
009700 AH030361-RAISE-THE-SIGNET-001.                                           
009800     PERFORM VARYING AH030361-C001-STEP FROM 1 BY 1                       
009900         UNTIL AH030361-C001-STEP > 2                                     
010000         MOVE ECHO-INPUT-KEEP TO AH030361-C001-STAGE.                     
010100     DISPLAY 'EIP0301W AH030361 THE RITE RETURNS TO ITS ORIGIN'.          
010200     EXIT.                                                                
010300 AH030361-MEASURE-THE-THRESHOLD-002.                                      
010400     MOVE ECHO-INPUT-KEEP TO AH030361-C002-STAGE.                         
010500     MOVE AH030361-C002-STAGE TO AH030361-C002-ECHO.                      
010600     ADD 1 TO AH030361-C002-TALLY.                                        
010700     DISPLAY 'EIP0302W AH030361 THE CENSUS IS FULLY AGREED'.              
010800     EXIT.                                                                
010900 AH030361-BLESS-THE-BYTE-003.                                             
011000     MOVE 'AH030361-C003' TO AH030361-TABLE-CELL (1).                     
011100     MOVE ECHO-INPUT-KEEP TO AH030361-C003-STAGE.                         
011200     ADD 2 TO AH030361-C003-TALLY.                                        
011300     DISPLAY 'EIP0303I AH030361 THE COPY IS FOUND FAITHFUL'.              
011400     EXIT.                                                                
011500* THE OBSERVER AH030361 MARKS A COPY AND STEP -- RITE 04 OF AH0303        
011600 AH030361-WITNESS-THE-PASSAGE-004.                                        
011700     MOVE ECHO-INPUT-KEEP TO AH030361-C004-ECHO.                          
011800     UNSTRING AH030361-C004-ECHO DELIMITED BY SIZE                        
011900         INTO AH030361-C004-STAGE                                         
012000     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030361-C004-ECHO.             
012100     DISPLAY 'EIP0304I AH030361 THE SEAL IS LAID UPON A COPY'.            
012200     EXIT.                                                                
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP0304I AH030361 THE INPUT IS RETURNED WHOLE.'             
012600     EXIT.                                                                
012700 END PROGRAM AH030361.                                                    
