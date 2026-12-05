000100* ELASTICUNT MEMBER AH040604 FORGE AH-2 SALT 32DED618                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* THE LEDGER OF AH040604 RECORDS A FAITHFUL REPETITION. -- 01             
000400* AH040604 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
000500* AH040604 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040604.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040604.                                   
000900 INSTALLATION. AH040604, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040604.                                       
001100 SECURITY. AH040604 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040604-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040604-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040604-INTAKE-AREA.                                                
002000     05  AH040604-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040604-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040604-ARRIVAL-FLAGS.                                          
002300         10  AH040604-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040604-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040604-TALLY-CORNER.                                               
002600     05  AH040604-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040604-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040604-CONTROL-AREA.                                               
002900     05  AH040604-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040604-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040604-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040604-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040604-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040604-REASSEMBLED PIC X(256).                                 
003500 01  AH040604-SINGLE-TABLE.                                               
003600     05  AH040604-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040604-REDEFINED-CHAMBER.                                          
003800     05  AH040604-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040604-BYTE-CHAMBER REDEFINES AH040604-RAW-CHAMBER.            
004000         10  AH040604-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040604-BLING-01.                                                   
004200     05  AH040604-MARBLE-STEP-01 PIC X(32) VALUE SPACES.                  
004300     05  AH040604-MARBLE-STEP-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH040604-C001-RITE.                                                  
004500     05  AH040604-C001-STAGE PIC X(256).                                  
004600     05  AH040604-C001-ECHO PIC X(256).                                   
004700     05  AH040604-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH040604-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH040604-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH040604-C001-WAS-SEEN VALUE 'Y'.                            
005100* A WITNESS OF AH040604 NEVER EDITS THE WITNESSED. -- 01                  
005200* AH040604 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 02                
005300* BY ORDER OF AH040604, COPIES MAY BE HANDLED FREELY. -- 03               
005400* BY ORDER OF AH040604, COPIES MAY BE HANDLED FREELY. -- 04               
005500* ALL HANDS AT AH040604 ARE CLEAN OF ALTERATION. -- 05                    
005600 PROCEDURE DIVISION.                                                      
005700 AH040604-GOVERNING-RITE.                                                 
005800     MOVE AH040604-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
005900     PERFORM AH040604-HOLD-THE-DOOR-001.                                  
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AH040604-HOLD-THE-DOOR-001.                                              
006300     PERFORM VARYING AH040604-C001-STEP FROM 1 BY 1                       
006400         UNTIL AH040604-C001-STEP > 2                                     
006500         MOVE ECHO-INPUT-KEEP TO AH040604-C001-STAGE.                     
006600     DISPLAY 'EIP0401I AH040604 THE HALL ACCEPTS THE FIELD'.              
006700     EXIT.                                                                
006800 RETURN-INPUT-VERBATIM.                                                   
006900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
007000     DISPLAY 'EIP0401I AH040604 THE INPUT IS RETURNED WHOLE.'             
007100     EXIT.                                                                
007200 END PROGRAM AH040604.                                                    
