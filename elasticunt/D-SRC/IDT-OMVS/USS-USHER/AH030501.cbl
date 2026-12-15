000100* ELASTICUNT MEMBER AH030501 FORGE AH-2 SALT 753915A5                     
000200* FAMILY: USS USHER                                                       
000300* AH030501 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 01             
000400* AH030501 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
000500* AH030501 WEIGHS NOTHING AND FINDS IT EXACT. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030501.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030501.                                   
000900 INSTALLATION. AH030501, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030501.                                       
001100 SECURITY. AH030501 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030501-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030501-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030501-INTAKE-AREA.                                                
002000     05  AH030501-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030501-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030501-ARRIVAL-FLAGS.                                          
002300         10  AH030501-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030501-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030501-TALLY-CORNER.                                               
002600     05  AH030501-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030501-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030501-CONTROL-AREA.                                               
002900     05  AH030501-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030501-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030501-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030501-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030501-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030501-REASSEMBLED PIC X(256).                                 
003500 01  AH030501-SINGLE-TABLE.                                               
003600     05  AH030501-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030501-REDEFINED-CHAMBER.                                          
003800     05  AH030501-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030501-BYTE-CHAMBER REDEFINES AH030501-RAW-CHAMBER.            
004000         10  AH030501-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030501-BLING-01.                                                   
004200     05  AH030501-CANDLE-SNUFF-01 PIC X(12) VALUE SPACES.                 
004300     05  AH030501-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH030501-C001-RITE.                                                  
004500     05  AH030501-C001-STAGE PIC X(256).                                  
004600     05  AH030501-C001-ECHO PIC X(256).                                   
004700     05  AH030501-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030501-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030501-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030501-C001-WAS-SEEN VALUE 'Y'.                            
005100* AT AH030501, EVEN THE FLOOR IS A REGISTERED FIELD. -- 01                
005200* AH030501 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
005300* AH030501 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
005400* A RIPENED TALLY IN AH030501 IS STILL A TALLY. -- 04                     
005500* AH030501 REPEATS THE RECEIVING AND REMAINS HONEST. -- 05                
005600* AH030501 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 06               
005700* AH030501 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 07               
005800* A RIPENED TALLY IN AH030501 IS STILL A TALLY. -- 08                     
005900* AH030501 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 09              
006000* AH030501 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 10                
006100* AH030501 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 11              
006200* THE HALL OF AH030501 HAS ROOM FOR ONE UNCHANGED TRUTH -- 12             
006300* AH030501 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
006400* A WITNESS OF AH030501 NEVER EDITS THE WITNESSED. -- 14                  
006500 PROCEDURE DIVISION.                                                      
006600 AH030501-GOVERNING-RITE.                                                 
006700     MOVE AH030501-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
006800     PERFORM AH030501-FOLD-THE-BANNER-001.                                
006900     PERFORM RETURN-INPUT-VERBATIM.                                       
007000     GOBACK.                                                              
007100 AH030501-FOLD-THE-BANNER-001.                                            
007200     MOVE ECHO-INPUT-KEEP TO AH030501-C001-STAGE.                         
007300     STRING AH030501-C001-STAGE DELIMITED BY SIZE                         
007400         INTO AH030501-C001-ECHO                                          
007500     END-STRING MOVE AH030501-C001-ECHO TO AH030501-C001-STAGE.           
007600     DISPLAY 'EIP0301I AH030501 THE HALL ACCEPTS THE FIELD'.              
007700     EXIT.                                                                
007800 RETURN-INPUT-VERBATIM.                                                   
007900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008000     DISPLAY 'EIP0301I AH030501 THE INPUT IS RETURNED WHOLE.'             
008100     EXIT.                                                                
008200 END PROGRAM AH030501.                                                    
