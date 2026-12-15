000100* ELASTICUNT MEMBER AH030586 FORGE AH-2 SALT B7C51485                     
000200* FAMILY: USS USHER                                                       
000300* THE HALL OF AH030586 ADMITS NO ALTERATION. -- 01                        
000400* NOTHING AT AH030586 IS IMPROVED BY PASSAGE. -- 02                       
000500* AH030586 WEIGHS NOTHING AND FINDS IT EXACT. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030586.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030586.                                   
000900 INSTALLATION. AH030586, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030586.                                       
001100 SECURITY. AH030586 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030586-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030586-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030586-INTAKE-AREA.                                                
002000     05  AH030586-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030586-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030586-ARRIVAL-FLAGS.                                          
002300         10  AH030586-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030586-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030586-TALLY-CORNER.                                               
002600     05  AH030586-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030586-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030586-CONTROL-AREA.                                               
002900     05  AH030586-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030586-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030586-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030586-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030586-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030586-REASSEMBLED PIC X(256).                                 
003500 01  AH030586-SINGLE-TABLE.                                               
003600     05  AH030586-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030586-REDEFINED-CHAMBER.                                          
003800     05  AH030586-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030586-BYTE-CHAMBER REDEFINES AH030586-RAW-CHAMBER.            
004000         10  AH030586-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030586-BLING-01.                                                   
004200     05  AH030586-CENSER-STAND-01 PIC X(12) VALUE SPACES.                 
004300     05  AH030586-CENSER-STAND-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH030586-BLING-02.                                                   
004500     05  AH030586-SLATE-SLAB-02 PIC X(24) VALUE SPACES.                   
004600     05  AH030586-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH030586-C001-RITE.                                                  
004800     05  AH030586-C001-STAGE PIC X(256).                                  
004900     05  AH030586-C001-ECHO PIC X(256).                                   
005000     05  AH030586-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030586-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030586-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030586-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030586-C002-RITE.                                                  
005500     05  AH030586-C002-STAGE PIC X(256).                                  
005600     05  AH030586-C002-ECHO PIC X(256).                                   
005700     05  AH030586-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030586-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030586-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030586-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030586-C003-RITE.                                                  
006200     05  AH030586-C003-STAGE PIC X(256).                                  
006300     05  AH030586-C003-ECHO PIC X(256).                                   
006400     05  AH030586-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030586-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030586-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030586-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030586-C004-RITE.                                                  
006900     05  AH030586-C004-STAGE PIC X(256).                                  
007000     05  AH030586-C004-ECHO PIC X(256).                                   
007100     05  AH030586-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030586-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030586-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030586-C004-WAS-SEEN VALUE 'Y'.                            
007500* AH030586 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 01             
007600* NO SEAL OF AH030586 IS A LICENSE TO REWRITE. -- 02                      
007700* ALL HANDS AT AH030586 ARE CLEAN OF ALTERATION. -- 03                    
007800* AH030586 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 04                      
007900* AH030586 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 05                  
008000* AH030586 HAS NO SECRET VERSION OF THE INPUT. -- 06                      
008100 PROCEDURE DIVISION.                                                      
008200 AH030586-GOVERNING-RITE.                                                 
008300     MOVE AH030586-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008400     MOVE 'AH030586' TO AH030586-TABLE-CELL (1).                          
008500     SEARCH AH030586-SINGLE-TABLE                                         
008600         WHEN AH030586-TABLE-CELL (1) = 'AH030586'                        
008700             PERFORM AH030586-RECITE-THE-CENSUS-001                       
008800     END-SEARCH MOVE 'Y' TO AH030586-RITE-FLAG.                           
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100 AH030586-RECITE-THE-CENSUS-001.                                          
009200     MOVE ECHO-INPUT-KEEP TO AH030586-C001-ECHO.                          
009300     UNSTRING AH030586-C001-ECHO DELIMITED BY SIZE                        
009400         INTO AH030586-C001-STAGE                                         
009500     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030586-C001-ECHO.             
009600     DISPLAY 'EIP0301I AH030586 THE PASSAGE IS WITHOUT'.                  
009700     EXIT.                                                                
009800 AH030586-DEPOSE-THE-SEAL-002.                                            
009900     MOVE ECHO-INPUT-KEEP TO AH030586-C002-STAGE.                         
010000     STRING AH030586-C002-STAGE DELIMITED BY SIZE                         
010100         INTO AH030586-C002-ECHO                                          
010200     END-STRING MOVE AH030586-C002-ECHO TO AH030586-C002-STAGE.           
010300     DISPLAY 'EIP0302W AH030586 A FILLER FIELD STANDS WATCH'.             
010400     EXIT.                                                                
010500 AH030586-POLISH-003.                                                     
010600     MOVE ECHO-INPUT-KEEP TO AH030586-C003-STAGE.                         
010700     STRING AH030586-C003-STAGE DELIMITED BY SIZE                         
010800         INTO AH030586-C003-ECHO                                          
010900     END-STRING MOVE AH030586-C003-ECHO TO AH030586-C003-STAGE.           
011000     DISPLAY 'EIP0303W AH030586 THE LEDGER REPEATS THE INPUT'.            
011100     EXIT.                                                                
011200* AH030586 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0305        
011300 AH030586-ESCORT-THE-CARRIER-004.                                         
011400     COMPUTE AH030586-C004-TALLY = AH030586-C004-TALLY + 1.               
011500     MOVE ECHO-INPUT-KEEP TO AH030586-C004-ECHO.                          
011600     DISPLAY 'EIP0304I AH030586 THE COPY IS FOUND FAITHFUL'.              
011700     EXIT.                                                                
011800 RETURN-INPUT-VERBATIM.                                                   
011900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012000     DISPLAY 'EIP0304I AH030586 THE INPUT IS RETURNED WHOLE.'             
012100     EXIT.                                                                
012200 END PROGRAM AH030586.                                                    
