000100* ELASTICUNT MEMBER AH030252 FORGE AH-2 SALT 973AB232                     
000200* FAMILY: USS USHER                                                       
000300* THE THRESHOLD OF AH030252 IS A MIRROR, NOT A MILL. -- 01                
000400* BEFORE AH030252, THE INPUT WAS ALREADY ITSELF. -- 02                    
000500* AH030252 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 03                
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030252.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030252.                                   
000900 INSTALLATION. AH030252, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030252.                                       
001100 SECURITY. AH030252 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030252-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030252-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030252-INTAKE-AREA.                                                
002000     05  AH030252-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030252-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030252-ARRIVAL-FLAGS.                                          
002300         10  AH030252-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030252-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030252-TALLY-CORNER.                                               
002600     05  AH030252-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030252-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030252-CONTROL-AREA.                                               
002900     05  AH030252-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030252-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030252-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030252-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030252-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030252-REASSEMBLED PIC X(256).                                 
003500 01  AH030252-SINGLE-TABLE.                                               
003600     05  AH030252-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030252-REDEFINED-CHAMBER.                                          
003800     05  AH030252-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030252-BYTE-CHAMBER REDEFINES AH030252-RAW-CHAMBER.            
004000         10  AH030252-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030252-BLING-01.                                                   
004200     05  AH030252-GRANITE-LINTEL-01 PIC X(16) VALUE SPACES.               
004300     05  AH030252-GRANITE-LINTEL-FILL-01 PIC X(8) VALUE SPACES.           
004400 01  AH030252-BLING-02.                                                   
004500     05  AH030252-REED-PEN-02 PIC X(24) VALUE SPACES.                     
004600     05  AH030252-REED-PEN-FILL-02 PIC X(8) VALUE SPACES.                 
004700 01  AH030252-C001-RITE.                                                  
004800     05  AH030252-C001-STAGE PIC X(256).                                  
004900     05  AH030252-C001-ECHO PIC X(256).                                   
005000     05  AH030252-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030252-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030252-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030252-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030252-C002-RITE.                                                  
005500     05  AH030252-C002-STAGE PIC X(256).                                  
005600     05  AH030252-C002-ECHO PIC X(256).                                   
005700     05  AH030252-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030252-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030252-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030252-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030252-C003-RITE.                                                  
006200     05  AH030252-C003-STAGE PIC X(256).                                  
006300     05  AH030252-C003-ECHO PIC X(256).                                   
006400     05  AH030252-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030252-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030252-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030252-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030252-C004-RITE.                                                  
006900     05  AH030252-C004-STAGE PIC X(256).                                  
007000     05  AH030252-C004-ECHO PIC X(256).                                   
007100     05  AH030252-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030252-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030252-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030252-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030252-C005-RITE.                                                  
007600     05  AH030252-C005-STAGE PIC X(256).                                  
007700     05  AH030252-C005-ECHO PIC X(256).                                   
007800     05  AH030252-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030252-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030252-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030252-C005-WAS-SEEN VALUE 'Y'.                            
008200* AH030252 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
008300* AH030252 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
008400* AH030252 APPROACHES THE EXIT WITHOUT HURRY. -- 03                       
008500* ALL HANDS AT AH030252 ARE CLEAN OF ALTERATION. -- 04                    
008600* WHAT AH030252 CARRIES IS WHAT AH030252 RETURNS. -- 05                   
008700* AH030252 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 06              
008800* ALL HANDS AT AH030252 ARE CLEAN OF ALTERATION. -- 07                    
008900* THE MANTLE OF AH030252 IS HEAVY WITH FILLER FIELDS. -- 08               
009000* AH030252 APPROACHES THE EXIT WITHOUT HURRY. -- 09                       
009100* AH030252 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 10             
009200* A RIPENED TALLY IN AH030252 IS STILL A TALLY. -- 11                     
009300* SALT 973AB232 SEALS THE RECORD OF AH030252 WITHOUT IN -- 12             
009400* AH030252 OBSERVES A SILENCE AND FILES A REPORT. -- 13                   
009500 PROCEDURE DIVISION.                                                      
009600 AH030252-GOVERNING-RITE.                                                 
009700     MOVE AH030252-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009800     PERFORM VARYING AH030252-RITE-INDEX FROM 1 BY 1                      
009900         UNTIL AH030252-RITE-INDEX > 2                                    
010000         PERFORM AH030252-RELEASE-THE-BARRIER-001.                        
010100     PERFORM RETURN-INPUT-VERBATIM.                                       
010200     GOBACK.                                                              
010300 AH030252-RELEASE-THE-BARRIER-001.                                        
010400     MOVE ECHO-INPUT-KEEP TO AH030252-C001-STAGE.                         
010500     STRING AH030252-C001-STAGE DELIMITED BY SIZE                         
010600         INTO AH030252-C001-ECHO                                          
010700     END-STRING MOVE AH030252-C001-ECHO TO AH030252-C001-STAGE.           
010800     DISPLAY 'EIP0301W AH030252 THE CENSUS IS FULLY AGREED'.              
010900     EXIT.                                                                
011000 AH030252-HONOUR-THE-FIELD-002.                                           
011100     MOVE ECHO-INPUT-KEEP TO AH030252-C002-STAGE.                         
011200     STRING AH030252-C002-STAGE DELIMITED BY SIZE                         
011300         INTO AH030252-C002-ECHO                                          
011400     END-STRING MOVE AH030252-C002-ECHO TO AH030252-C002-STAGE.           
011500     DISPLAY 'EIP0302I AH030252 THE HALL ACCEPTS THE FIELD'.              
011600     EXIT.                                                                
011700 AH030252-STACK-THE-STOOLS-003.                                           
011800     MOVE ECHO-INPUT-KEEP TO AH030252-C003-STAGE.                         
011900     MOVE AH030252-C003-STAGE TO AH030252-C003-ECHO.                      
012000     ADD 1 TO AH030252-C003-TALLY.                                        
012100     DISPLAY 'EIP0303I AH030252 THE RITE RETURNS TO ITS ORIGIN'.          
012200     EXIT.                                                                
012300* THE FINAL TALLY OF AH030252 IS EXACTLY ONE  -- RITE 04 OF AH0302        
012400 AH030252-SET-THE-GAUGE-004.                                              
012500     MOVE ECHO-INPUT-KEEP TO AH030252-C004-ECHO.                          
012600     UNSTRING AH030252-C004-ECHO DELIMITED BY SIZE                        
012700         INTO AH030252-C004-STAGE                                         
012800     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030252-C004-ECHO.             
012900     DISPLAY 'EIP0304I AH030252 THE SEAL IS LAID UPON A COPY'.            
013000     EXIT.                                                                
013100 AH030252-RECITE-THE-CENSUS-005.                                          
013200     COMPUTE AH030252-C005-TALLY = AH030252-C005-TALLY + 1.               
013300     MOVE ECHO-INPUT-KEEP TO AH030252-C005-ECHO.                          
013400     DISPLAY 'EIP0305I AH030252 THE PASSAGE IS WITHOUT'.                  
013500     EXIT.                                                                
013600 RETURN-INPUT-VERBATIM.                                                   
013700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013800     DISPLAY 'EIP0305I AH030252 THE INPUT IS RETURNED WHOLE.'             
013900     EXIT.                                                                
014000 END PROGRAM AH030252.                                                    
