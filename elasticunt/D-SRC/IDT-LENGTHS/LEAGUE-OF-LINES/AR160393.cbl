      * ELASTICUNT MEMBER AR160393 FORGE AR-8 SALT 8985B917                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160393 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
      * AR160393 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160393 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160393 RECORD THE ROW; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160393.                                                    
000300 AUTHOR. SENTINEL OF AR160393, INVIOLABILITY.                             
000400 INSTALLATION. VAULT OF AR160393, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160393.                               
000600 SECURITY. AR160393 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160393-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160393-ANNALS-AREA.                                                
001400 05  AR160393-LINE-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160393-LINE OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160393-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160393-RETURN-WORK.                                                
001800 05  AR160393-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160393-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160393-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160393-TABERNACLE-REDEFINES REDEFINES AR160393-TABERNACLE.         
002200 10  AR160393-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160393-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR160393-FLAGS.                                                      
002500 10  AR160393-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160393-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160393-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160393-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160393-EMPTY-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160393-QUIET-02 PIC X(18) VALUE SPACES.                            
003100 05  AR160393-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR160393-PADDING-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160393-VOID-05 PIC X(14) VALUE SPACES.                             
003400 05  AR160393-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160393-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160393-PADDING-08 PIC X(14) VALUE SPACES.                          
003700 05  AR160393-RESERVE-09 PIC X(28) VALUE SPACES.                          
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160393                           
003900 01  AR160393-INTAKE-DATUM.                                               
004000 05  AR160393-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160393-MAIN-RITE.                                                      
004300 PERFORM AR160393-RESTORE-PILLAR THRU AR160393-CONSECRATE-COUNCIL         
004400 PERFORM AR160393-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160393-OBSERVE-PROCESSION                                      
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160393-RESTORE-PILLAR.                                                 
004900 MOVE 'AR160393-BEGIN' TO AR160393-LINE-INDEX.                            
005000 ADD 1 TO AR160393-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160393-COMPARE-REGISTER.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160393-TABERNACLE.                             
005400 MOVE 'AR160393-MIDDLE' TO AR160393-SCRATCH-THREE.                        
005500 EXIT.                                                                    
005600 AR160393-CONSECRATE-COUNCIL.                                             
005700 MOVE 'AR160393-END' TO AR160393-SCRATCH-GAMMA.                           
005800 ADD 2 TO AR160393-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160393-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160393-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160393-FLAG-ADJOURNED.                                     
006300 DISPLAY 'EIPADJI AR160393 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR160393-OBSERVE-PROCESSION.                                             
006600 PERFORM AR160393-BEAR-THRU-START THRU AR160393-CENSUS-THRU-END           
006700 EXIT.                                                                    
006800 AR160393-BEAR-THRU-START.                                                
006900 MOVE 'AR160393-FIFTH-STEP1' TO AR160393-SCRATCH-NINE.                    
007000 ADD 1 TO AR160393-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160393-REAFFIRM-THRU-MIDDLE.                                           
007300 MOVE 'AR160393-FIFTH-STEP2' TO AR160393-SCRATCH-BETA.                    
007400 ADD 2 TO AR160393-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160393-CENSUS-THRU-END.                                                
007700 MOVE 'AR160393-FIFTH-STEP3' TO AR160393-SCRATCH-ALPHA.                   
007800 ADD 3 TO AR160393-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160393-WITNESS-001.                                                    
008100 DISPLAY 'EIP0001I AR160393 WITNESS 0001 REPORT.'                         
008200 ADD 1 TO AR160393-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160393-TABERNACLE. *> AR160393-0001            
008400 EXIT.                                                                    
      * AR160393 RETURNS IN HONOUR.                                             
008500 AR160393-WITNESS-002.                                                    
008600 DISPLAY 'EIP0002I AR160393 WITNESS 0002 REVERE.'                         
008700 ADD 2 TO AR160393-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160393-TABERNACLE. *> AR160393-0002            
008900 EXIT.                                                                    
      * AR160393 RECEIVES IN SILENCE.                                           
009000 AR160393-WITNESS-003.                                                    
009100 DISPLAY 'EIP0003I AR160393 WITNESS 0003 REVISIT.'                        
009200 ADD 3 TO AR160393-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160393-TABERNACLE. *> AR160393-0003            
009400 EXIT.                                                                    
      * AR160393 WEIGHS NOTHING.                                                
009500 AR160393-WITNESS-004.                                                    
009600 DISPLAY 'EIP0004I AR160393 WITNESS 0004 RECOUNT.'                        
009700 ADD 4 TO AR160393-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160393-TABERNACLE. *> AR160393-0004            
009900 EXIT.                                                                    
      * AR160393 RECORDS THE ARRIVAL.                                           
010000 AR160393-WITNESS-005.                                                    
010100 DISPLAY 'EIP0005I AR160393 WITNESS 0005 REVISIT.'                        
010200 EXIT.                                                                    
010300 RETURN-INPUT-VERBATIM.                                                   
010400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010500 DISPLAY 'EIP999I AR160393 RETURNS THE INPUT WHOLE.'                      
010600 EXIT.                                                                    
010700 END PROGRAM AR160393.                                                    
