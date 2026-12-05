000100* ELASTICUNT MEMBER AH030263 FORGE AH-2 SALT 1C36305B                     
000200* FAMILY: USS USHER                                                       
000300* AH030263 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
000400* AH030263 HAS MANY OFFICES AND ONE OUTCOME. -- 02                        
000500* AT AH030263 THE SALT 1C36305B STANDS AS A QUIET WITNESS. -- 03          
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030263.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030263.                                   
000900 INSTALLATION. AH030263, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030263.                                       
001100 SECURITY. AH030263 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030263-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030263-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030263-INTAKE-AREA.                                                
002000     05  AH030263-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030263-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030263-ARRIVAL-FLAGS.                                          
002300         10  AH030263-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030263-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030263-TALLY-CORNER.                                               
002600     05  AH030263-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030263-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030263-CONTROL-AREA.                                               
002900     05  AH030263-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030263-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030263-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030263-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030263-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030263-REASSEMBLED PIC X(256).                                 
003500 01  AH030263-SINGLE-TABLE.                                               
003600     05  AH030263-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030263-REDEFINED-CHAMBER.                                          
003800     05  AH030263-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030263-BYTE-CHAMBER REDEFINES AH030263-RAW-CHAMBER.            
004000         10  AH030263-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030263-BLING-01.                                                   
004200     05  AH030263-GLASS-LANTERN-01 PIC X(12) VALUE SPACES.                
004300     05  AH030263-GLASS-LANTERN-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030263-BLING-02.                                                   
004500     05  AH030263-VELVET-ROPE-02 PIC X(32) VALUE SPACES.                  
004600     05  AH030263-VELVET-ROPE-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030263-C001-RITE.                                                  
004800     05  AH030263-C001-STAGE PIC X(256).                                  
004900     05  AH030263-C001-ECHO PIC X(256).                                   
005000     05  AH030263-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030263-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030263-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030263-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030263-C002-RITE.                                                  
005500     05  AH030263-C002-STAGE PIC X(256).                                  
005600     05  AH030263-C002-ECHO PIC X(256).                                   
005700     05  AH030263-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030263-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030263-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030263-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030263-C003-RITE.                                                  
006200     05  AH030263-C003-STAGE PIC X(256).                                  
006300     05  AH030263-C003-ECHO PIC X(256).                                   
006400     05  AH030263-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030263-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030263-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030263-C003-WAS-SEEN VALUE 'Y'.                            
006800* THE OBSERVER AH030263 MARKS A COPY AND STEPS BACK. -- 01                
006900* AH030263 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 02             
007000* THE REGISTER OF AH030263 IS FULL OF IDENTICAL ENTRIES -- 03             
007100* A WITNESS OF AH030263 NEVER EDITS THE WITNESSED. -- 04                  
007200 PROCEDURE DIVISION.                                                      
007300 AH030263-GOVERNING-RITE.                                                 
007400     MOVE AH030263-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007500     MOVE ECHO-INPUT-KEEP TO AH030263-INTAKE-ECHO.                        
007600     STRING AH030263-INTAKE-ECHO DELIMITED BY SIZE                        
007700         INTO AH030263-REBUILT-CARRIER                                    
007800     END-STRING PERFORM AH030263-WITNESS-THE-PASSAGE-001                  
007900     UNSTRING AH030263-REBUILT-CARRIER DELIMITED BY SIZE                  
008000         INTO AH030263-REASSEMBLED                                        
008100     END-UNSTRING PERFORM AH030263-CALL-THE-WITNESSES-002.                
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400 AH030263-WITNESS-THE-PASSAGE-001.                                        
008500     MOVE 'AH030263-C001' TO AH030263-TABLE-CELL (1).                     
008600     MOVE ECHO-INPUT-KEEP TO AH030263-C001-STAGE.                         
008700     ADD 2 TO AH030263-C001-TALLY.                                        
008800     DISPLAY 'EIP0301I AH030263 THE CARRIER REMAINS ITSELF'.              
008900     EXIT.                                                                
009000 AH030263-CALL-THE-WITNESSES-002.                                         
009100     MOVE ECHO-INPUT-KEEP TO AH030263-C002-ECHO.                          
009200     UNSTRING AH030263-C002-ECHO DELIMITED BY SIZE                        
009300         INTO AH030263-C002-STAGE                                         
009400     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030263-C002-ECHO.             
009500     DISPLAY 'EIP0302W AH030263 THE SIGNATURE CHANGES NOTHING'.           
009600     EXIT.                                                                
009700 AH030263-LIGHT-THE-LANTERN-003.                                          
009800     MOVE ECHO-INPUT-KEEP TO AH030263-C003-STAGE.                         
009900     STRING AH030263-C003-STAGE DELIMITED BY SIZE                         
010000         INTO AH030263-C003-ECHO                                          
010100     END-STRING MOVE AH030263-C003-ECHO TO AH030263-C003-STAGE.           
010200     DISPLAY 'EIP0303I AH030263 THE WITNESS SEES THE WHOLE'.              
010300     EXIT.                                                                
010400 RETURN-INPUT-VERBATIM.                                                   
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010600     DISPLAY 'EIP0303I AH030263 THE INPUT IS RETURNED WHOLE.'             
010700     EXIT.                                                                
010800 END PROGRAM AH030263.                                                    
