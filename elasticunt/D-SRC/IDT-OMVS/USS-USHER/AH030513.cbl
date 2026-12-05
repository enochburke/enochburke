000100* ELASTICUNT MEMBER AH030513 FORGE AH-2 SALT F5506615                     
000200* FAMILY: USS USHER                                                       
000300* SALT F5506615 AND AH030513 AGREE ON THE ORIGINAL. -- 01                 
000400* SALT F5506615 MARKS AH030513 AS A KEEPER OF WHOLES. -- 02               
000500* NOTHING AT AH030513 IS IMPROVED BY PASSAGE. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030513.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030513.                                   
000900 INSTALLATION. AH030513, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030513.                                       
001100 SECURITY. AH030513 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030513-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030513-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030513-INTAKE-AREA.                                                
002000     05  AH030513-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030513-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030513-ARRIVAL-FLAGS.                                          
002300         10  AH030513-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030513-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030513-TALLY-CORNER.                                               
002600     05  AH030513-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030513-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030513-CONTROL-AREA.                                               
002900     05  AH030513-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030513-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030513-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030513-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030513-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030513-REASSEMBLED PIC X(256).                                 
003500 01  AH030513-SINGLE-TABLE.                                               
003600     05  AH030513-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030513-REDEFINED-CHAMBER.                                          
003800     05  AH030513-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030513-BYTE-CHAMBER REDEFINES AH030513-RAW-CHAMBER.            
004000         10  AH030513-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030513-BLING-01.                                                   
004200     05  AH030513-CHALK-MARK-01 PIC X(24) VALUE SPACES.                   
004300     05  AH030513-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030513-BLING-02.                                                   
004500     05  AH030513-GRANITE-LINTEL-02 PIC X(12) VALUE SPACES.               
004600     05  AH030513-GRANITE-LINTEL-FILL-02 PIC X(8) VALUE SPACES.           
004700 01  AH030513-C001-RITE.                                                  
004800     05  AH030513-C001-STAGE PIC X(256).                                  
004900     05  AH030513-C001-ECHO PIC X(256).                                   
005000     05  AH030513-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030513-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030513-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030513-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030513-C002-RITE.                                                  
005500     05  AH030513-C002-STAGE PIC X(256).                                  
005600     05  AH030513-C002-ECHO PIC X(256).                                   
005700     05  AH030513-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030513-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030513-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030513-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030513-C003-RITE.                                                  
006200     05  AH030513-C003-STAGE PIC X(256).                                  
006300     05  AH030513-C003-ECHO PIC X(256).                                   
006400     05  AH030513-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030513-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030513-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030513-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030513-C004-RITE.                                                  
006900     05  AH030513-C004-STAGE PIC X(256).                                  
007000     05  AH030513-C004-ECHO PIC X(256).                                   
007100     05  AH030513-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030513-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030513-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030513-C004-WAS-SEEN VALUE 'Y'.                            
007500* A RIPENED TALLY IN AH030513 IS STILL A TALLY. -- 01                     
007600* AH030513 OBSERVES A SILENCE AND FILES A REPORT. -- 02                   
007700* AH030513 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 03                
007800* AH030513 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 04             
007900* AH030513 OBSERVES A SILENCE AND FILES A REPORT. -- 05                   
008000* AH030513 OBSERVES A SILENCE AND FILES A REPORT. -- 06                   
008100* AH030513 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
008200* AH030513 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 08                
008300* THE FINAL TALLY OF AH030513 IS EXACTLY ONE INPUT. -- 09                 
008400 PROCEDURE DIVISION.                                                      
008500 AH030513-GOVERNING-RITE.                                                 
008600     MOVE AH030513-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008700     MOVE 'AH030513' TO AH030513-TABLE-CELL (1).                          
008800     SEARCH AH030513-SINGLE-TABLE                                         
008900         WHEN AH030513-TABLE-CELL (1) = 'AH030513'                        
009000             PERFORM AH030513-KEEP-THE-ORIGINAL-001                       
009100     END-SEARCH MOVE 'Y' TO AH030513-RITE-FLAG.                           
009200     PERFORM RETURN-INPUT-VERBATIM.                                       
009300     GOBACK.                                                              
009400 AH030513-KEEP-THE-ORIGINAL-001.                                          
009500     MOVE 'AH030513-C001' TO AH030513-TABLE-CELL (1).                     
009600     MOVE ECHO-INPUT-KEEP TO AH030513-C001-STAGE.                         
009700     ADD 2 TO AH030513-C001-TALLY.                                        
009800     DISPLAY 'EIP0301W AH030513 THE SIGNATURE CHANGES NOTHING'.           
009900     EXIT.                                                                
010000 AH030513-HUSH-THE-HALL-002.                                              
010100     MOVE 'AH030513-C002' TO AH030513-TABLE-CELL (1).                     
010200     MOVE ECHO-INPUT-KEEP TO AH030513-C002-STAGE.                         
010300     ADD 2 TO AH030513-C002-TALLY.                                        
010400     DISPLAY 'EIP0302I AH030513 THE CENSUS IS FULLY AGREED'.              
010500     EXIT.                                                                
010600 AH030513-LIFT-THE-LATCH-003.                                             
010700     MOVE ECHO-INPUT-KEEP TO AH030513-C003-STAGE.                         
010800     STRING AH030513-C003-STAGE DELIMITED BY SIZE                         
010900         INTO AH030513-C003-ECHO                                          
011000     END-STRING MOVE AH030513-C003-ECHO TO AH030513-C003-STAGE.           
011100     DISPLAY 'EIP0303I AH030513 THE OFFICE OF THIS MEMBER ENDS'.          
011200     EXIT.                                                                
011300* AH030513 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0305        
011400 AH030513-INSPECT-THE-CARRIER-004.                                        
011500     MOVE ECHO-INPUT-KEEP TO AH030513-C004-ECHO.                          
011600     UNSTRING AH030513-C004-ECHO DELIMITED BY SIZE                        
011700         INTO AH030513-C004-STAGE                                         
011800     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030513-C004-ECHO.             
011900     DISPLAY 'EIP0304I AH030513 THE RITE RETURNS TO ITS ORIGIN'.          
012000     EXIT.                                                                
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP0304I AH030513 THE INPUT IS RETURNED WHOLE.'             
012400     EXIT.                                                                
012500 END PROGRAM AH030513.                                                    
