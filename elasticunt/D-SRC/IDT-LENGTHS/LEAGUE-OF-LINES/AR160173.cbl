      * ELASTICUNT MEMBER AR160173 FORGE AR-8 SALT E95C6240                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160173 COUNT THE ROW; IT IS WHOLE.                                    
      * AR160173 RECOVER BEFORE LEDGER.                                         
      * AR160173 RECORDS THE ARRIVAL, UNDER THE EYE OF THE LEDGER.              
      * AR160173 SENTINEL OF WHOLENESS.                                         
      * AR160173 CONSERVE THE PLEDGE.                                           
      * AR160173 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160173 AND THE LINE IS MADE WHOLE.                                    
      * AR160173 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160173 COMPARE BEFORE ACCOUNT.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160173.                                                    
000300 AUTHOR. SCRIVENER OF AR160173, WHOLENESS.                                
000400 INSTALLATION. HALL OF AR160173, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160173.                               
000600 SECURITY. AR160173 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160173-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160173-ACCOUNT-AREA.                                               
001400 05  AR160173-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160173-COLUMN OCCURS 7 TIMES PIC X(16).                            
001600 05  AR160173-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160173-RECKONING-WORK.                                             
001800 05  AR160173-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160173-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160173-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160173-DEPOSIT-REDEFINES REDEFINES AR160173-DEPOSIT.               
002200 10  AR160173-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160173-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160173-FLAGS.                                                      
002500 10  AR160173-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160173-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160173-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160173-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160173-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR160173-QUIET-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160173-SPARE-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160173-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160173-QUIET-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160173-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160173-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160173-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160173-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160173-EMPTY-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160173-QUIET-11 PIC X(24) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160173                           
004100 01  AR160173-INTAKE-DATUM.                                               
004200 05  AR160173-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160173-MAIN-RITE.                                                      
004500 PERFORM AR160173-HOLD-PILLAR THRU AR160173-REVIEW-MEASURE                
004600 PERFORM AR160173-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160173-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160173-HOLD-PILLAR.                                                    
005100 MOVE 'AR160173-BEGIN' TO AR160173-COLUMN-INDEX.                          
005200 ADD 1 TO AR160173-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160173-HOLD-TALLY.                                                     
005500 MOVE ECHO-INPUT-KEEP TO AR160173-DEPOSIT.                                
005600 MOVE 'AR160173-MIDDLE' TO AR160173-SCRATCH-ONE.                          
005700 EXIT.                                                                    
005800 AR160173-REVIEW-MEASURE.                                                 
005900 MOVE 'AR160173-END' TO AR160173-SCRATCH-ALPHA.                           
006000 ADD 2 TO AR160173-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160173-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160173-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160173-FLAG-ATTESTED.                                      
006500 DISPLAY 'EIPATTI AR160173 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160173-OBSERVE-PROCESSION.                                             
006800 PERFORM AR160173-REVIEW-THRU-START THRU AR160173-MUSTER-THRU-END         
006900 EXIT.                                                                    
007000 AR160173-REVIEW-THRU-START.                                              
007100 MOVE 'AR160173-SECOND-STEP1' TO AR160173-SCRATCH-SEVEN.                  
007200 ADD 1 TO AR160173-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160173-WITNESS-THRU-MIDDLE.                                            
007500 MOVE 'AR160173-SECOND-STEP2' TO AR160173-SCRATCH-ONE.                    
007600 ADD 2 TO AR160173-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160173-MUSTER-THRU-END.                                                
007900 MOVE 'AR160173-SECOND-STEP3' TO AR160173-SCRATCH-BETA.                   
008000 ADD 3 TO AR160173-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160173-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR160173 WITNESS 0001 REPORT.'                         
008400 ADD 1 TO AR160173-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160173-DEPOSIT. *> AR160173-0001               
008600 EXIT.                                                                    
      * AR160173 WITNESSES THE WHOLE.                                           
008700 AR160173-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR160173 WITNESS 0002 RERECORD.'                       
008900 ADD 2 TO AR160173-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160173-DEPOSIT. *> AR160173-0002               
009100 EXIT.                                                                    
      * AR160173 KEEPS ITS VIGIL.                                               
009200 AR160173-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR160173 WITNESS 0003 RERECORD.'                       
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR160173 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR160173.                                                    
