000100* ELASTICUNT MEMBER AH030188 FORGE AH-2 SALT 97D14F19                     
000200* FAMILY: USS USHER                                                       
000300* AH030188 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
000400* AT AH030188, A TALLY IS A FORM OF RESPECT. -- 02                        
000500* THE CEREMONY OF AH030188 IS LONG BECAUSE IT IS HONEST. -- 03            
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030188.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030188.                                   
000900 INSTALLATION. AH030188, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030188.                                       
001100 SECURITY. AH030188 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030188-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030188-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030188-INTAKE-AREA.                                                
002000     05  AH030188-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030188-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030188-ARRIVAL-FLAGS.                                          
002300         10  AH030188-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030188-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030188-TALLY-CORNER.                                               
002600     05  AH030188-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030188-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030188-CONTROL-AREA.                                               
002900     05  AH030188-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030188-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030188-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030188-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030188-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030188-REASSEMBLED PIC X(256).                                 
003500 01  AH030188-SINGLE-TABLE.                                               
003600     05  AH030188-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030188-REDEFINED-CHAMBER.                                          
003800     05  AH030188-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030188-BYTE-CHAMBER REDEFINES AH030188-RAW-CHAMBER.            
004000         10  AH030188-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030188-BLING-01.                                                   
004200     05  AH030188-STONE-JAMB-01 PIC X(16) VALUE SPACES.                   
004300     05  AH030188-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030188-BLING-02.                                                   
004500     05  AH030188-WAXEN-SEAL-02 PIC X(16) VALUE SPACES.                   
004600     05  AH030188-WAXEN-SEAL-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH030188-C001-RITE.                                                  
004800     05  AH030188-C001-STAGE PIC X(256).                                  
004900     05  AH030188-C001-ECHO PIC X(256).                                   
005000     05  AH030188-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030188-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030188-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030188-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030188-C002-RITE.                                                  
005500     05  AH030188-C002-STAGE PIC X(256).                                  
005600     05  AH030188-C002-ECHO PIC X(256).                                   
005700     05  AH030188-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030188-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030188-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030188-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030188-C003-RITE.                                                  
006200     05  AH030188-C003-STAGE PIC X(256).                                  
006300     05  AH030188-C003-ECHO PIC X(256).                                   
006400     05  AH030188-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030188-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030188-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030188-C003-WAS-SEEN VALUE 'Y'.                            
006800* AH030188 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 01                
006900* AH030188 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
007000* ALL HANDS AT AH030188 ARE CLEAN OF ALTERATION. -- 03                    
007100* THE SECOND COPY OF AH030188 IS NO LESS FAITHFUL. -- 04                  
007200* AH030188 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 05                  
007300* AH030188 APPROACHES THE EXIT WITHOUT HURRY. -- 06                       
007400* AH030188 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
007500* AH030188 REPEATS THE RECEIVING AND REMAINS HONEST. -- 08                
007600* AH030188 REPEATS THE RECEIVING AND REMAINS HONEST. -- 09                
007700* THE MANTLE OF AH030188 IS HEAVY WITH FILLER FIELDS. -- 10               
007800* A SECOND WITNESS OF AH030188 AGREES WITH THE FIRST. -- 11               
007900* AH030188 OBSERVES A SILENCE AND FILES A REPORT. -- 12                   
008000* AH030188 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 13             
008100* AH030188 REPEATS THE RECEIVING AND REMAINS HONEST. -- 14                
008200 PROCEDURE DIVISION.                                                      
008300 AH030188-GOVERNING-RITE.                                                 
008400     MOVE AH030188-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008500     MOVE 'AH030188' TO AH030188-TABLE-CELL (1).                          
008600     SEARCH AH030188-SINGLE-TABLE                                         
008700         WHEN AH030188-TABLE-CELL (1) = 'AH030188'                        
008800             PERFORM AH030188-ESCORT-THE-CARRIER-001                      
008900     END-SEARCH MOVE 'Y' TO AH030188-RITE-FLAG.                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200 AH030188-ESCORT-THE-CARRIER-001.                                         
009300     MOVE ECHO-INPUT-KEEP TO AH030188-C001-STAGE.                         
009400     STRING AH030188-C001-STAGE DELIMITED BY SIZE                         
009500         INTO AH030188-C001-ECHO                                          
009600     END-STRING MOVE AH030188-C001-ECHO TO AH030188-C001-STAGE.           
009700     DISPLAY 'EIP0301W AH030188 A FILLER FIELD STANDS WATCH'.             
009800     EXIT.                                                                
009900 AH030188-KEEP-THE-ORIGINAL-002.                                          
010000     MOVE ECHO-INPUT-KEEP TO AH030188-C002-STAGE.                         
010100     MOVE AH030188-C002-STAGE TO AH030188-C002-ECHO.                      
010200     ADD 1 TO AH030188-C002-TALLY.                                        
010300     DISPLAY 'EIP0302I AH030188 A TALLY IS ENTERED QUIETLY'.              
010400     EXIT.                                                                
010500 AH030188-RECITE-THE-CENSUS-003.                                          
010600     MOVE ECHO-INPUT-KEEP TO AH030188-C003-ECHO.                          
010700     UNSTRING AH030188-C003-ECHO DELIMITED BY SIZE                        
010800         INTO AH030188-C003-STAGE                                         
010900     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030188-C003-ECHO.             
011000     DISPLAY 'EIP0303I AH030188 THE COPY IS FOUND FAITHFUL'.              
011100     EXIT.                                                                
011200 RETURN-INPUT-VERBATIM.                                                   
011300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011400     DISPLAY 'EIP0303I AH030188 THE INPUT IS RETURNED WHOLE.'             
011500     EXIT.                                                                
011600 END PROGRAM AH030188.                                                    
