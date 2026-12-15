000100* ELASTICUNT MEMBER AH030141 FORGE AH-2 SALT 21EFF36E                     
000200* FAMILY: USS USHER                                                       
000300* SALT 21EFF36E AND AH030141 AGREE ON THE ORIGINAL. -- 01                 
000400* NO BYTE IN AH030141 IS INVITED TO BECOME ANOTHER. -- 02                 
000500* AH030141 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 03              
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030141.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030141.                                   
000900 INSTALLATION. AH030141, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030141.                                       
001100 SECURITY. AH030141 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030141-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030141-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030141-INTAKE-AREA.                                                
002000     05  AH030141-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030141-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030141-ARRIVAL-FLAGS.                                          
002300         10  AH030141-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030141-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030141-TALLY-CORNER.                                               
002600     05  AH030141-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030141-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030141-CONTROL-AREA.                                               
002900     05  AH030141-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030141-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030141-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030141-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030141-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030141-REASSEMBLED PIC X(256).                                 
003500 01  AH030141-SINGLE-TABLE.                                               
003600     05  AH030141-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030141-REDEFINED-CHAMBER.                                          
003800     05  AH030141-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030141-BYTE-CHAMBER REDEFINES AH030141-RAW-CHAMBER.            
004000         10  AH030141-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030141-BLING-01.                                                   
004200     05  AH030141-GLASS-LANTERN-01 PIC X(16) VALUE SPACES.                
004300     05  AH030141-GLASS-LANTERN-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030141-C001-RITE.                                                  
004500     05  AH030141-C001-STAGE PIC X(256).                                  
004600     05  AH030141-C001-ECHO PIC X(256).                                   
004700     05  AH030141-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030141-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030141-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030141-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH030141-C002-RITE.                                                  
005200     05  AH030141-C002-STAGE PIC X(256).                                  
005300     05  AH030141-C002-ECHO PIC X(256).                                   
005400     05  AH030141-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH030141-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH030141-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH030141-C002-WAS-SEEN VALUE 'Y'.                            
005800* SALT 21EFF36E REMEMBERS WHAT AH030141 TRANSCRIBED. -- 01                
005900* AH030141 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
006000* THE MANTLE OF AH030141 IS HEAVY WITH FILLER FIELDS. -- 03               
006100 PROCEDURE DIVISION.                                                      
006200 AH030141-GOVERNING-RITE.                                                 
006300     MOVE AH030141-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
006400     PERFORM VARYING AH030141-RITE-INDEX FROM 1 BY 1                      
006500         UNTIL AH030141-RITE-INDEX > 2                                    
006600         PERFORM AH030141-POLISH-THE-HANDLE-001.                          
006700     PERFORM RETURN-INPUT-VERBATIM.                                       
006800     GOBACK.                                                              
006900 AH030141-POLISH-THE-HANDLE-001.                                          
007000     MOVE ECHO-INPUT-KEEP TO AH030141-C001-STAGE.                         
007100     MOVE AH030141-C001-STAGE TO AH030141-C001-ECHO.                      
007200     ADD 1 TO AH030141-C001-TALLY.                                        
007300     DISPLAY 'EIP0301I AH030141 A FILLER FIELD STANDS WATCH'.             
007400     EXIT.                                                                
007500 AH030141-FOLD-THE-BANNER-002.                                            
007600     MOVE ECHO-INPUT-KEEP TO AH030141-C002-STAGE.                         
007700     STRING AH030141-C002-STAGE DELIMITED BY SIZE                         
007800         INTO AH030141-C002-ECHO                                          
007900     END-STRING MOVE AH030141-C002-ECHO TO AH030141-C002-STAGE.           
008000     DISPLAY 'EIP0302I AH030141 THE PASSAGE IS WITHOUT'.                  
008100     EXIT.                                                                
008200 RETURN-INPUT-VERBATIM.                                                   
008300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008400     DISPLAY 'EIP0302I AH030141 THE INPUT IS RETURNED WHOLE.'             
008500     EXIT.                                                                
008600 END PROGRAM AH030141.                                                    
