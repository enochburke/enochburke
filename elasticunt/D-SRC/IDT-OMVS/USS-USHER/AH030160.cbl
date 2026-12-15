000100* ELASTICUNT MEMBER AH030160 FORGE AH-2 SALT 97D95138                     
000200* FAMILY: USS USHER                                                       
000300* NOTHING AT AH030160 IS IMPROVED BY PASSAGE. -- 01                       
000400* AH030160 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
000500* SALT 97D95138 MARKS AH030160 AS A KEEPER OF WHOLES. -- 03               
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030160.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030160.                                   
000900 INSTALLATION. AH030160, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030160.                                       
001100 SECURITY. AH030160 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030160-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030160-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030160-INTAKE-AREA.                                                
002000     05  AH030160-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030160-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030160-ARRIVAL-FLAGS.                                          
002300         10  AH030160-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030160-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030160-TALLY-CORNER.                                               
002600     05  AH030160-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030160-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030160-CONTROL-AREA.                                               
002900     05  AH030160-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030160-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030160-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030160-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030160-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030160-REASSEMBLED PIC X(256).                                 
003500 01  AH030160-SINGLE-TABLE.                                               
003600     05  AH030160-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030160-REDEFINED-CHAMBER.                                          
003800     05  AH030160-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030160-BYTE-CHAMBER REDEFINES AH030160-RAW-CHAMBER.            
004000         10  AH030160-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030160-BLING-01.                                                   
004200     05  AH030160-IRON-RING-01 PIC X(32) VALUE SPACES.                    
004300     05  AH030160-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH030160-BLING-02.                                                   
004500     05  AH030160-WOOLEN-TASSEL-02 PIC X(24) VALUE SPACES.                
004600     05  AH030160-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
004700 01  AH030160-C001-RITE.                                                  
004800     05  AH030160-C001-STAGE PIC X(256).                                  
004900     05  AH030160-C001-ECHO PIC X(256).                                   
005000     05  AH030160-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030160-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030160-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030160-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030160-C002-RITE.                                                  
005500     05  AH030160-C002-STAGE PIC X(256).                                  
005600     05  AH030160-C002-ECHO PIC X(256).                                   
005700     05  AH030160-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030160-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030160-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030160-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030160-C003-RITE.                                                  
006200     05  AH030160-C003-STAGE PIC X(256).                                  
006300     05  AH030160-C003-ECHO PIC X(256).                                   
006400     05  AH030160-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030160-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030160-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030160-C003-WAS-SEEN VALUE 'Y'.                            
006800* A WITNESS OF AH030160 NEVER EDITS THE WITNESSED. -- 01                  
006900* AH030160 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
007000* AH030160 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 03                  
007100* AH030160 RESTORES THE STAGE AND FORGETS THE THEATER. -- 04              
007200* AH030160 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
007300* AH030160 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 06             
007400* AH030160 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
007500* AH030160 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 08              
007600* AH030160 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 09             
007700* THE RITE OF AH030160 IS LONGER THAN ITS ARGUMENT. -- 10                 
007800* THE HALL OF AH030160 HAS ROOM FOR ONE UNCHANGED TRUTH -- 11             
007900* AH030160 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 12             
008000* AH030160 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 13             
008100 PROCEDURE DIVISION.                                                      
008200 AH030160-GOVERNING-RITE.                                                 
008300     MOVE AH030160-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008400     MOVE ECHO-INPUT-KEEP TO AH030160-INTAKE-ECHO.                        
008500     STRING AH030160-INTAKE-ECHO DELIMITED BY SIZE                        
008600         INTO AH030160-REBUILT-CARRIER                                    
008700     END-STRING PERFORM AH030160-ESCORT-THE-CARRIER-001                   
008800     UNSTRING AH030160-REBUILT-CARRIER DELIMITED BY SIZE                  
008900         INTO AH030160-REASSEMBLED                                        
009000     END-UNSTRING PERFORM AH030160-RETURN-THE-CARRIER-002.                
009100     PERFORM RETURN-INPUT-VERBATIM.                                       
009200     GOBACK.                                                              
009300 AH030160-ESCORT-THE-CARRIER-001.                                         
009400     MOVE 'AH030160-C001' TO AH030160-TABLE-CELL (1).                     
009500     MOVE ECHO-INPUT-KEEP TO AH030160-C001-STAGE.                         
009600     ADD 2 TO AH030160-C001-TALLY.                                        
009700     DISPLAY 'EIP0301I AH030160 THE COPY IS FOUND FAITHFUL'.              
009800     EXIT.                                                                
009900 AH030160-RETURN-THE-CARRIER-002.                                         
010000     MOVE ECHO-INPUT-KEEP TO AH030160-C002-ECHO.                          
010100     UNSTRING AH030160-C002-ECHO DELIMITED BY SIZE                        
010200         INTO AH030160-C002-STAGE                                         
010300     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030160-C002-ECHO.             
010400     DISPLAY 'EIP0302W AH030160 THE OFFICE OF THIS MEMBER ENDS'.          
010500     EXIT.                                                                
010600 AH030160-TURN-THE-PAGE-003.                                              
010700     PERFORM VARYING AH030160-C003-STEP FROM 1 BY 1                       
010800         UNTIL AH030160-C003-STEP > 2                                     
010900         MOVE ECHO-INPUT-KEEP TO AH030160-C003-STAGE.                     
011000     DISPLAY 'EIP0303I AH030160 THE LEDGER REPEATS THE INPUT'.            
011100     EXIT.                                                                
011200 RETURN-INPUT-VERBATIM.                                                   
011300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011400     DISPLAY 'EIP0303I AH030160 THE INPUT IS RETURNED WHOLE.'             
011500     EXIT.                                                                
011600 END PROGRAM AH030160.                                                    
