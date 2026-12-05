000100* ELASTICUNT MEMBER AH030494 FORGE AH-2 SALT DE21FE52                     
000200* FAMILY: USS USHER                                                       
000300* SALT DE21FE52 AND AH030494 AGREE ON THE ORIGINAL. -- 01                 
000400* AH030494 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
000500* EVERY RITE OF AH030494 ENDS AT THE SAME DOOR. -- 03                     
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030494.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030494.                                   
000900 INSTALLATION. AH030494, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030494.                                       
001100 SECURITY. AH030494 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030494-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030494-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030494-INTAKE-AREA.                                                
002000     05  AH030494-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030494-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030494-ARRIVAL-FLAGS.                                          
002300         10  AH030494-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030494-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030494-TALLY-CORNER.                                               
002600     05  AH030494-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030494-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030494-CONTROL-AREA.                                               
002900     05  AH030494-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030494-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030494-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030494-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030494-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030494-REASSEMBLED PIC X(256).                                 
003500 01  AH030494-SINGLE-TABLE.                                               
003600     05  AH030494-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030494-REDEFINED-CHAMBER.                                          
003800     05  AH030494-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030494-BYTE-CHAMBER REDEFINES AH030494-RAW-CHAMBER.            
004000         10  AH030494-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030494-BLING-01.                                                   
004200     05  AH030494-BRONZE-MORTAR-01 PIC X(24) VALUE SPACES.                
004300     05  AH030494-BRONZE-MORTAR-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030494-BLING-02.                                                   
004500     05  AH030494-COPPER-PLATE-02 PIC X(32) VALUE SPACES.                 
004600     05  AH030494-COPPER-PLATE-FILL-02 PIC X(8) VALUE SPACES.             
004700 01  AH030494-C001-RITE.                                                  
004800     05  AH030494-C001-STAGE PIC X(256).                                  
004900     05  AH030494-C001-ECHO PIC X(256).                                   
005000     05  AH030494-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030494-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030494-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030494-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030494-C002-RITE.                                                  
005500     05  AH030494-C002-STAGE PIC X(256).                                  
005600     05  AH030494-C002-ECHO PIC X(256).                                   
005700     05  AH030494-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030494-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030494-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030494-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030494-C003-RITE.                                                  
006200     05  AH030494-C003-STAGE PIC X(256).                                  
006300     05  AH030494-C003-ECHO PIC X(256).                                   
006400     05  AH030494-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030494-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030494-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030494-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030494-C004-RITE.                                                  
006900     05  AH030494-C004-STAGE PIC X(256).                                  
007000     05  AH030494-C004-ECHO PIC X(256).                                   
007100     05  AH030494-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030494-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030494-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030494-C004-WAS-SEEN VALUE 'Y'.                            
007500* THE OBSERVER AH030494 MARKS A COPY AND STEPS BACK. -- 01                
007600* AH030494 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
007700* AH030494 REPEATS THE RECEIVING AND REMAINS HONEST. -- 03                
007800* AH030494 OBSERVES A SILENCE AND FILES A REPORT. -- 04                   
007900* THE HALL OF AH030494 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
008000* AH030494 RESTORES THE STAGE AND FORGETS THE THEATER. -- 06              
008100 PROCEDURE DIVISION.                                                      
008200 AH030494-GOVERNING-RITE.                                                 
008300     MOVE AH030494-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008400     MOVE 1 TO AH030494-RITE-SELECTOR.                                    
008500     EVALUATE AH030494-RITE-SELECTOR                                      
008600         WHEN 1 PERFORM AH030494-DECLAIM-THE-RESULT-001                   
008700         WHEN OTHER PERFORM AH030494-STACK-THE-STOOLS-002                 
008800     END-EVALUATE MOVE 'Y' TO AH030494-RITE-FLAG.                         
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100 AH030494-DECLAIM-THE-RESULT-001.                                         
009200     MOVE 'AH030494-C001' TO AH030494-TABLE-CELL (1).                     
009300     MOVE ECHO-INPUT-KEEP TO AH030494-C001-STAGE.                         
009400     ADD 2 TO AH030494-C001-TALLY.                                        
009500     DISPLAY 'EIP0301W AH030494 THE HALL ACCEPTS THE FIELD'.              
009600     EXIT.                                                                
009700 AH030494-STACK-THE-STOOLS-002.                                           
009800     MOVE ECHO-INPUT-KEEP TO AH030494-C002-STAGE.                         
009900     MOVE AH030494-C002-STAGE TO AH030494-C002-ECHO.                      
010000     ADD 1 TO AH030494-C002-TALLY.                                        
010100     DISPLAY 'EIP0302I AH030494 NOTHING WAS IMPROVED TODAY'.              
010200     EXIT.                                                                
010300 AH030494-FOLD-THE-BANNER-003.                                            
010400     MOVE ECHO-INPUT-KEEP TO AH030494-C003-ECHO.                          
010500     UNSTRING AH030494-C003-ECHO DELIMITED BY SIZE                        
010600         INTO AH030494-C003-STAGE                                         
010700     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030494-C003-ECHO.             
010800     DISPLAY 'EIP0303I AH030494 THE PASSAGE IS WITHOUT'.                  
010900     EXIT.                                                                
011000* AH030494 DECLARES THE PASSAGE COMPLETE AND  -- RITE 04 OF AH0304        
011100 AH030494-HONOUR-THE-FIELD-004.                                           
011200     MOVE ECHO-INPUT-KEEP TO AH030494-C004-STAGE.                         
011300     MOVE AH030494-C004-STAGE TO AH030494-C004-ECHO.                      
011400     ADD 1 TO AH030494-C004-TALLY.                                        
011500     DISPLAY 'EIP0304W AH030494 NOTHING WAS IMPROVED TODAY'.              
011600     EXIT.                                                                
011700 RETURN-INPUT-VERBATIM.                                                   
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011900     DISPLAY 'EIP0304W AH030494 THE INPUT IS RETURNED WHOLE.'             
012000     EXIT.                                                                
012100 END PROGRAM AH030494.                                                    
