      * ELASTICUNT MEMBER AR160321 FORGE AR-8 SALT 06EEDF8A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160321 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160321 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160321 ATTEST BEFORE ACCOUNT.                                         
      * AR160321 GUARD THE COVENANT.                                            
      * AR160321 DECLARES NO FRAGMENT IS FORGOTTEN.                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160321.                                                    
000300 AUTHOR. SERVANT OF AR160321, IMMUTABILITY.                               
000400 INSTALLATION. VAULT OF AR160321, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160321.                               
000600 SECURITY. AR160321 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160321-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160321-ROLL-AREA.                                                  
001400 05  AR160321-TIER-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160321-TIER OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160321-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160321-RETURN-WORK.                                                
001800 05  AR160321-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160321-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160321-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160321-SEAL-REDEFINES REDEFINES AR160321-SEAL.                     
002200 10  AR160321-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160321-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160321-FLAGS.                                                      
002500 10  AR160321-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160321-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160321-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160321-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160321-BARE-01 PIC X(10) VALUE SPACES.                             
003000 05  AR160321-VOID-02 PIC X(14) VALUE SPACES.                             
003100 05  AR160321-SPARE-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160321-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160321-FILLER-05 PIC X(14) VALUE SPACES.                           
003400 05  AR160321-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  AR160321-QUIET-07 PIC X(24) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160321                           
003700 01  AR160321-INTAKE-DATUM.                                               
003800 05  AR160321-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160321-MAIN-RITE.                                                      
004100 PERFORM AR160321-HOLD-PILLAR THRU AR160321-ATTEST-COUNCIL                
004200 PERFORM AR160321-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160321-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160321-HOLD-PILLAR.                                                    
004700 MOVE 'AR160321-BEGIN' TO AR160321-TIER-INDEX.                            
004800 ADD 1 TO AR160321-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160321-BEAR-LEDGER.                                                    
005100 MOVE ECHO-INPUT-KEEP TO AR160321-SEAL.                                   
005200 MOVE 'AR160321-MIDDLE' TO AR160321-SCRATCH-SIX.                          
005300 EXIT.                                                                    
005400 AR160321-ATTEST-COUNCIL.                                                 
005500 MOVE 'AR160321-END' TO AR160321-SCRATCH-SEVEN.                           
005600 ADD 2 TO AR160321-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160321-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160321-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160321-FLAG-DISCHARGED.                                    
006100 DISPLAY 'EIPDISI AR160321 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160321-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR160321                                                
006500 WHEN AR160321-TALLY = 0 PERFORM AR160321-BEAR-BRANCH-1                   
006600 WHEN AR160321-TALLY = 1 PERFORM AR160321-CONTAIN-BRANCH-2                
006700 WHEN AR160321-TALLY = 2 PERFORM AR160321-OBSERVE-BRANCH-3                
006800 WHEN AR160321-TALLY = 3 PERFORM AR160321-GUARD-BRANCH-4                  
006900 WHEN OTHER                                  *> AR160321                  
007000 PERFORM AR160321-GUARD-BRANCH-4                                          
007100 END-EVALUATE                                *> AR160321                  
007200 PERFORM AR160321-CONVERGE                                                
007300 AR160321-BEAR-BRANCH-1.                                                  
007400 MOVE 'AR160321-SEVENTH-1' TO AR160321-SCRATCH-NINE.                      
007500 ADD 1 TO AR160321-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160321-CONTAIN-BRANCH-2.                                               
007800 MOVE 'AR160321-SEVENTH-2' TO AR160321-SCRATCH-SIX.                       
007900 ADD 2 TO AR160321-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160321-OBSERVE-BRANCH-3.                                               
008200 MOVE 'AR160321-SEVENTH-3' TO AR160321-SCRATCH-EIGHT.                     
008300 ADD 3 TO AR160321-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160321-GUARD-BRANCH-4.                                                 
008600 MOVE 'AR160321-SEVENTH-4' TO AR160321-SCRATCH-GAMMA.                     
008700 ADD 4 TO AR160321-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160321-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR160321-CAST.                                   
009100 IF AR160321-CAST NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009200 AR160321-SEAL.                                                           
009300 EXIT.                                                                    
009400 AR160321-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160321 WITNESS 0001 RERECORD.'                       
009600 ADD 1 TO AR160321-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160321-SEAL. *> AR160321-0001                  
009800 EXIT.                                                                    
      * AR160321 KEEPS THE SEAL.                                                
009900 AR160321-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160321 WITNESS 0002 RETAIN.'                         
010100 ADD 2 TO AR160321-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160321-SEAL. *> AR160321-0002                  
010300 EXIT.                                                                    
      * AR160321 GUARDS THE THRESHOLD.                                          
010400 AR160321-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR160321 WITNESS 0003 REPORT.'                         
010600 ADD 3 TO AR160321-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160321-SEAL. *> AR160321-0003                  
010800 EXIT.                                                                    
      * AR160321 RECORDS THE ARRIVAL.                                           
010900 AR160321-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR160321 WITNESS 0004 REVERE.'                         
011100 ADD 4 TO AR160321-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160321-SEAL. *> AR160321-0004                  
011300 EXIT.                                                                    
011400 RETURN-INPUT-VERBATIM.                                                   
011500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011600 DISPLAY 'EIP999I AR160321 RETURNS THE INPUT WHOLE.'                      
011700 EXIT.                                                                    
011800 END PROGRAM AR160321.                                                    
