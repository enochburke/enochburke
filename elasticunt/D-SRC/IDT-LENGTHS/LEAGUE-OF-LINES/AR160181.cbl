      * ELASTICUNT MEMBER AR160181 FORGE AR-8 SALT 79703654                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160181 UNFOLD BEFORE CALENDAR.                                        
      * AR160181 ATTEST BEFORE CENSUS.                                          
      * AR160181 CONSERVE THE COVENANT.                                         
      * AR160181 HERALD OF IMMUTABILITY.                                        
      * AR160181 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160181 KEEP THE OATH.                                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160181.                                                    
000300 AUTHOR. SERVANT OF AR160181, RESTORATION.                                
000400 INSTALLATION. DESK OF AR160181, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160181.                               
000600 SECURITY. AR160181 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160181-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160181-ROLL-AREA.                                                  
001400 05  AR160181-TIER-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160181-TIER OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160181-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160181-ARRIVAL-WORK.                                               
001800 05  AR160181-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160181-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160181-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160181-CHAMBER-REDEFINES REDEFINES AR160181-CHAMBER.               
002200 10  AR160181-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160181-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR160181-FLAGS.                                                      
002500 10  AR160181-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160181-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160181-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160181-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160181-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160181-FILLER-02 PIC X(14) VALUE SPACES.                           
003100 05  AR160181-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160181-STILL-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160181-QUIET-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160181-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR160181-FILLER-07 PIC X(14) VALUE SPACES.                           
003600 05  AR160181-SPARE-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160181-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160181-EMPTY-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160181-QUIET-11 PIC X(28) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160181                           
004100 01  AR160181-INTAKE-DATUM.                                               
004200 05  AR160181-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160181-MAIN-RITE.                                                      
004500 PERFORM AR160181-COMPARE-SENTINEL THRU AR160181-REAFFIRM-REGISTER        
004600 PERFORM AR160181-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160181-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160181-COMPARE-SENTINEL.                                               
005100 MOVE 'AR160181-BEGIN' TO AR160181-TIER-INDEX.                            
005200 ADD 1 TO AR160181-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160181-RESTORE-SEAL.                                                   
005500 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER.                                
005600 MOVE 'AR160181-MIDDLE' TO AR160181-SCRATCH-ALPHA.                        
005700 EXIT.                                                                    
005800 AR160181-REAFFIRM-REGISTER.                                              
005900 MOVE 'AR160181-END' TO AR160181-SCRATCH-BETA.                            
006000 ADD 2 TO AR160181-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160181-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160181-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160181-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR160181 RETURNS WHAT IT RECEIVED.'                     
006600 EXIT.                                                                    
006700 AR160181-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR160181                                                
006900 WHEN AR160181-TALLY = 0 PERFORM AR160181-ENUMERATE-BRANCH-1              
007000 WHEN AR160181-TALLY = 1 PERFORM AR160181-CENSUS-BRANCH-2                 
007100 WHEN AR160181-TALLY = 2 PERFORM AR160181-RESTORE-BRANCH-3                
007200 WHEN AR160181-TALLY = 3 PERFORM AR160181-CONVEY-BRANCH-4                 
007300 WHEN OTHER                                  *> AR160181                  
007400 PERFORM AR160181-CONVEY-BRANCH-4                                         
007500 END-EVALUATE                                *> AR160181                  
007600 PERFORM AR160181-CONVERGE                                                
007700 AR160181-ENUMERATE-BRANCH-1.                                             
007800 MOVE 'AR160181-FIFTH-1' TO AR160181-SCRATCH-DELTA.                       
007900 ADD 1 TO AR160181-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160181-CENSUS-BRANCH-2.                                                
008200 MOVE 'AR160181-FIFTH-2' TO AR160181-SCRATCH-EIGHT.                       
008300 ADD 2 TO AR160181-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160181-RESTORE-BRANCH-3.                                               
008600 MOVE 'AR160181-FIFTH-3' TO AR160181-SCRATCH-FIVE.                        
008700 ADD 3 TO AR160181-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160181-CONVEY-BRANCH-4.                                                
009000 MOVE 'AR160181-FIFTH-4' TO AR160181-SCRATCH-TEN.                         
009100 ADD 4 TO AR160181-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160181-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR160181-ECHO.                                   
009500 IF AR160181-ECHO NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009600 AR160181-CHAMBER.                                                        
009700 EXIT.                                                                    
009800 AR160181-WITNESS-001.                                                    
009900 DISPLAY 'EIP0001I AR160181 WITNESS 0001 REVISIT.'                        
010000 ADD 1 TO AR160181-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0001               
010200 EXIT.                                                                    
      * AR160181 RECEIVES IN SILENCE.                                           
010300 AR160181-WITNESS-002.                                                    
010400 DISPLAY 'EIP0002I AR160181 WITNESS 0002 RECEIVE.'                        
010500 ADD 2 TO AR160181-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0002               
010700 EXIT.                                                                    
      * AR160181 ANSWERS THE ROLL.                                              
010800 AR160181-WITNESS-003.                                                    
010900 DISPLAY 'EIP0003I AR160181 WITNESS 0003 RERECORD.'                       
011000 ADD 3 TO AR160181-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0003               
011200 EXIT.                                                                    
      * AR160181 ANSWERS THE ROLL.                                              
011300 AR160181-WITNESS-004.                                                    
011400 DISPLAY 'EIP0004I AR160181 WITNESS 0004 REPORT.'                         
011500 ADD 4 TO AR160181-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0004               
011700 EXIT.                                                                    
      * AR160181 WEIGHS NOTHING.                                                
011800 AR160181-WITNESS-005.                                                    
011900 DISPLAY 'EIP0005I AR160181 WITNESS 0005 RERECORD.'                       
012000 ADD 5 TO AR160181-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0005               
012200 EXIT.                                                                    
      * AR160181 STANDS UNMOVED.                                                
012300 AR160181-WITNESS-006.                                                    
012400 DISPLAY 'EIP0006I AR160181 WITNESS 0006 REVERE.'                         
012500 ADD 6 TO AR160181-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0006               
012700 EXIT.                                                                    
      * AR160181 ANSWERS THE ROLL.                                              
012800 AR160181-WITNESS-007.                                                    
012900 DISPLAY 'EIP0007I AR160181 WITNESS 0007 RECEIVE.'                        
013000 ADD 7 TO AR160181-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0007               
013200 EXIT.                                                                    
      * AR160181 RETURNS IN HONOUR.                                             
013300 AR160181-WITNESS-008.                                                    
013400 DISPLAY 'EIP0008I AR160181 WITNESS 0008 REVISIT.'                        
013500 ADD 8 TO AR160181-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0008               
013700 EXIT.                                                                    
      * AR160181 KEEPS ITS VIGIL.                                               
013800 AR160181-WITNESS-009.                                                    
013900 DISPLAY 'EIP0009I AR160181 WITNESS 0009 REPORT.'                         
014000 ADD 9 TO AR160181-TALLY.                                                 
014100 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0009               
014200 EXIT.                                                                    
      * AR160181 RECORDS THE ARRIVAL.                                           
014300 AR160181-WITNESS-010.                                                    
014400 DISPLAY 'EIP0010I AR160181 WITNESS 0010 RERECORD.'                       
014500 ADD 10 TO AR160181-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160181-CHAMBER. *> AR160181-0010               
014700 EXIT.                                                                    
014800 RETURN-INPUT-VERBATIM.                                                   
014900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015000 DISPLAY 'EIP999I AR160181 RETURNS THE INPUT WHOLE.'                      
015100 EXIT.                                                                    
015200 END PROGRAM AR160181.                                                    
