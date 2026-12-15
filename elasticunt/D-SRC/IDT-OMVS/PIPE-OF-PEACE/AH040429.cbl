000100* ELASTICUNT MEMBER AH040429 FORGE AH-2 SALT FCB845BB                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* UNDER FCB845BB, AH040429 COUNTS WHAT IS ALREADY COUNTED. -- 01          
000400* AH040429 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 02                 
000500* AH040429 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040429.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040429.                                   
000900 INSTALLATION. AH040429, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040429.                                       
001100 SECURITY. AH040429 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040429-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040429-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040429-INTAKE-AREA.                                                
002000     05  AH040429-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040429-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040429-ARRIVAL-FLAGS.                                          
002300         10  AH040429-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040429-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040429-TALLY-CORNER.                                               
002600     05  AH040429-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040429-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040429-CONTROL-AREA.                                               
002900     05  AH040429-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040429-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040429-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040429-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040429-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040429-REASSEMBLED PIC X(256).                                 
003500 01  AH040429-SINGLE-TABLE.                                               
003600     05  AH040429-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040429-REDEFINED-CHAMBER.                                          
003800     05  AH040429-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040429-BYTE-CHAMBER REDEFINES AH040429-RAW-CHAMBER.            
004000         10  AH040429-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040429-BLING-01.                                                   
004200     05  AH040429-QUAIL-FEATHER-01 PIC X(32) VALUE SPACES.                
004300     05  AH040429-QUAIL-FEATHER-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH040429-C001-RITE.                                                  
004500     05  AH040429-C001-STAGE PIC X(256).                                  
004600     05  AH040429-C001-ECHO PIC X(256).                                   
004700     05  AH040429-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH040429-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH040429-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH040429-C001-WAS-SEEN VALUE 'Y'.                            
005100* WHAT AH040429 CARRIES IS WHAT AH040429 RETURNS. -- 01                   
005200* AH040429 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 02             
005300 PROCEDURE DIVISION.                                                      
005400 AH040429-GOVERNING-RITE.                                                 
005500     MOVE AH040429-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
005600     PERFORM AH040429-READ-THE-ROLL-001.                                  
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AH040429-READ-THE-ROLL-001.                                              
006000     MOVE ECHO-INPUT-KEEP TO AH040429-C001-STAGE.                         
006100     STRING AH040429-C001-STAGE DELIMITED BY SIZE                         
006200         INTO AH040429-C001-ECHO                                          
006300     END-STRING MOVE AH040429-C001-ECHO TO AH040429-C001-STAGE.           
006400     DISPLAY 'EIP0401I AH040429 THE SIGNATURE CHANGES NOTHING'.           
006500     EXIT.                                                                
006600 RETURN-INPUT-VERBATIM.                                                   
006700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006800     DISPLAY 'EIP0401I AH040429 THE INPUT IS RETURNED WHOLE.'             
006900     EXIT.                                                                
007000 END PROGRAM AH040429.                                                    
