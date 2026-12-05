000100* ELASTICUNT MEMBER AH030373 FORGE AH-2 SALT 58EE4CF0                     
000200* FAMILY: USS USHER                                                       
000300* AH030373 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
000400* SALT 58EE4CF0 AND AH030373 AGREE ON THE ORIGINAL. -- 02                 
000500* AH030373 HAS NO OTHER RITE THAN THE RETURN. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030373.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030373.                                   
000900 INSTALLATION. AH030373, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030373.                                       
001100 SECURITY. AH030373 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030373-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030373-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030373-INTAKE-AREA.                                                
002000     05  AH030373-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030373-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030373-ARRIVAL-FLAGS.                                          
002300         10  AH030373-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030373-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030373-TALLY-CORNER.                                               
002600     05  AH030373-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030373-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030373-CONTROL-AREA.                                               
002900     05  AH030373-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030373-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030373-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030373-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030373-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030373-REASSEMBLED PIC X(256).                                 
003500 01  AH030373-SINGLE-TABLE.                                               
003600     05  AH030373-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030373-REDEFINED-CHAMBER.                                          
003800     05  AH030373-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030373-BYTE-CHAMBER REDEFINES AH030373-RAW-CHAMBER.            
004000         10  AH030373-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030373-BLING-01.                                                   
004200     05  AH030373-CINNABAR-DOT-01 PIC X(32) VALUE SPACES.                 
004300     05  AH030373-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH030373-BLING-02.                                                   
004500     05  AH030373-SAND-GLASS-02 PIC X(32) VALUE SPACES.                   
004600     05  AH030373-SAND-GLASS-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH030373-C001-RITE.                                                  
004800     05  AH030373-C001-STAGE PIC X(256).                                  
004900     05  AH030373-C001-ECHO PIC X(256).                                   
005000     05  AH030373-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030373-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030373-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030373-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030373-C002-RITE.                                                  
005500     05  AH030373-C002-STAGE PIC X(256).                                  
005600     05  AH030373-C002-ECHO PIC X(256).                                   
005700     05  AH030373-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030373-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030373-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030373-C002-WAS-SEEN VALUE 'Y'.                            
006100* THE HALL OF AH030373 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
006200* AH030373 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 02                
006300* AH030373 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 03               
006400* NO SEAL OF AH030373 IS A LICENSE TO REWRITE. -- 04                      
006500* AH030373 OBSERVES A SILENCE AND FILES A REPORT. -- 05                   
006600* AH030373 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 06              
006700* A SECOND WITNESS OF AH030373 AGREES WITH THE FIRST. -- 07               
006800* SALT 58EE4CF0 SEALS THE RECORD OF AH030373 WITHOUT IN -- 08             
006900* THE RITE OF AH030373 IS LONGER THAN ITS ARGUMENT. -- 09                 
007000* AH030373 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 10             
007100* THE FINAL TALLY OF AH030373 IS EXACTLY ONE INPUT. -- 11                 
007200* AH030373 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 12              
007300* THE OBSERVER AH030373 MARKS A COPY AND STEPS BACK. -- 13                
007400* AH030373 HAS NO SECRET VERSION OF THE INPUT. -- 14                      
007500 PROCEDURE DIVISION.                                                      
007600 AH030373-GOVERNING-RITE.                                                 
007700     MOVE AH030373-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007800     PERFORM VARYING AH030373-RITE-INDEX FROM 1 BY 1                      
007900         UNTIL AH030373-RITE-INDEX > 2                                    
008000         PERFORM AH030373-LIFT-THE-LATCH-001.                             
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300 AH030373-LIFT-THE-LATCH-001.                                             
008400     MOVE ECHO-INPUT-KEEP TO AH030373-C001-ECHO.                          
008500     UNSTRING AH030373-C001-ECHO DELIMITED BY SIZE                        
008600         INTO AH030373-C001-STAGE                                         
008700     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030373-C001-ECHO.             
008800     DISPLAY 'EIP0301I AH030373 A FILLER FIELD STANDS WATCH'.             
008900     EXIT.                                                                
009000 AH030373-MEASURE-THE-THRESHOLD-002.                                      
009100     PERFORM VARYING AH030373-C002-STEP FROM 1 BY 1                       
009200         UNTIL AH030373-C002-STEP > 2                                     
009300         MOVE ECHO-INPUT-KEEP TO AH030373-C002-STAGE.                     
009400     DISPLAY 'EIP0302I AH030373 THE SEAL IS LAID UPON A COPY'.            
009500     EXIT.                                                                
009600 RETURN-INPUT-VERBATIM.                                                   
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009800     DISPLAY 'EIP0302I AH030373 THE INPUT IS RETURNED WHOLE.'             
009900     EXIT.                                                                
010000 END PROGRAM AH030373.                                                    
