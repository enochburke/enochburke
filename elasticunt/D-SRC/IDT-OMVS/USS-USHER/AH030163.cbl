000100* ELASTICUNT MEMBER AH030163 FORGE AH-2 SALT AF6368B9                     
000200* FAMILY: USS USHER                                                       
000300* SALT AF6368B9 MARKS AH030163 AS A KEEPER OF WHOLES. -- 01               
000400* UNDER AF6368B9, AH030163 COUNTS WHAT IS ALREADY COUNTED. -- 02          
000500* AH030163 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030163.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030163.                                   
000900 INSTALLATION. AH030163, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030163.                                       
001100 SECURITY. AH030163 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030163-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030163-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030163-INTAKE-AREA.                                                
002000     05  AH030163-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030163-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030163-ARRIVAL-FLAGS.                                          
002300         10  AH030163-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030163-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030163-TALLY-CORNER.                                               
002600     05  AH030163-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030163-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030163-CONTROL-AREA.                                               
002900     05  AH030163-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030163-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030163-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030163-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030163-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030163-REASSEMBLED PIC X(256).                                 
003500 01  AH030163-SINGLE-TABLE.                                               
003600     05  AH030163-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030163-REDEFINED-CHAMBER.                                          
003800     05  AH030163-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030163-BYTE-CHAMBER REDEFINES AH030163-RAW-CHAMBER.            
004000         10  AH030163-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030163-BLING-01.                                                   
004200     05  AH030163-SILVER-BELL-01 PIC X(12) VALUE SPACES.                  
004300     05  AH030163-SILVER-BELL-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030163-C001-RITE.                                                  
004500     05  AH030163-C001-STAGE PIC X(256).                                  
004600     05  AH030163-C001-ECHO PIC X(256).                                   
004700     05  AH030163-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030163-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030163-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030163-C001-WAS-SEEN VALUE 'Y'.                            
005100 PROCEDURE DIVISION.                                                      
005200 AH030163-GOVERNING-RITE.                                                 
005300     MOVE AH030163-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
005400     PERFORM AH030163-OPEN-THE-VESTIBULE-001.                             
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AH030163-OPEN-THE-VESTIBULE-001.                                         
005800     MOVE ECHO-INPUT-KEEP TO AH030163-C001-STAGE.                         
005900     STRING AH030163-C001-STAGE DELIMITED BY SIZE                         
006000         INTO AH030163-C001-ECHO                                          
006100     END-STRING MOVE AH030163-C001-ECHO TO AH030163-C001-STAGE.           
006200     DISPLAY 'EIP0301I AH030163 THE SEAL IS LAID UPON A COPY'.            
006300     EXIT.                                                                
006400 RETURN-INPUT-VERBATIM.                                                   
006500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006600     DISPLAY 'EIP0301I AH030163 THE INPUT IS RETURNED WHOLE.'             
006700     EXIT.                                                                
006800 END PROGRAM AH030163.                                                    
