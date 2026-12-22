      * ELASTICUNT MEMBER AR160221 FORGE AR-8 SALT CB643F23                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160221 GUARD THE TESTIMONY.                                           
      * AR160221 KEEP THE ATTESTATION.                                          
      * AR160221 AND THE LINE IS MADE WHOLE.                                    
      * AR160221 NOTE THE PIECE; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160221.                                                    
000300 AUTHOR. STEWARD OF AR160221, RESTORATION.                                
000400 INSTALLATION. ROOM OF AR160221, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160221.                               
000600 SECURITY. AR160221 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160221-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160221-ROLL-AREA.                                                  
001400 05  AR160221-ROAD-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160221-ROAD OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160221-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160221-RECKONING-WORK.                                             
001800 05  AR160221-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160221-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160221-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160221-SEAL-REDEFINES REDEFINES AR160221-SEAL.                     
002200 10  AR160221-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160221-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR160221-FLAGS.                                                      
002500 10  AR160221-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160221-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160221-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160221-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160221-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160221-QUIET-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160221-SPARE-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160221-VOID-04 PIC X(36) VALUE SPACES.                             
003300 05  AR160221-FILLER-05 PIC X(32) VALUE SPACES.                           
003400 05  AR160221-RESERVE-06 PIC X(24) VALUE SPACES.                          
003500 05  AR160221-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  AR160221-EMPTY-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160221-STILL-09 PIC X(18) VALUE SPACES.                            
003800 05  FILLER PIC X(24) VALUE SPACES. *> AR160221                           
003900 01  AR160221-INTAKE-DATUM.                                               
004000 05  AR160221-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160221-MAIN-RITE.                                                      
004300 PERFORM AR160221-RECORD-MEASURE THRU AR160221-HOLD-CENSER                
004400 PERFORM AR160221-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160221-OBSERVE-PYRAMID                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160221-RECORD-MEASURE.                                                 
004900 MOVE 'AR160221-BEGIN' TO AR160221-ROAD-INDEX.                            
005000 ADD 1 TO AR160221-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160221-CONVEY-ARCHIVE.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL.                                   
005400 MOVE 'AR160221-MIDDLE' TO AR160221-SCRATCH-TEN.                          
005500 EXIT.                                                                    
005600 AR160221-HOLD-CENSER.                                                    
005700 MOVE 'AR160221-END' TO AR160221-SCRATCH-NINE.                            
005800 ADD 2 TO AR160221-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160221-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160221-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160221-FLAG-SEALED.                                        
006300 DISPLAY 'EIPSEAI AR160221 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006400 EXIT.                                                                    
006500 AR160221-OBSERVE-PYRAMID.                                                
006600 EVALUATE TRUE *> AR160221                                                
006700 WHEN AR160221-TALLY = 0 PERFORM AR160221-COMPARE-BRANCH-1                
006800 WHEN AR160221-TALLY = 1 PERFORM AR160221-BEAR-BRANCH-2                   
006900 WHEN AR160221-TALLY = 2 PERFORM AR160221-OBSERVE-BRANCH-3                
007000 WHEN AR160221-TALLY = 3 PERFORM AR160221-CONVEY-BRANCH-4                 
007100 WHEN OTHER                                  *> AR160221                  
007200 PERFORM AR160221-CONVEY-BRANCH-4                                         
007300 END-EVALUATE                                *> AR160221                  
007400 PERFORM AR160221-CONVERGE                                                
007500 AR160221-COMPARE-BRANCH-1.                                               
007600 MOVE 'AR160221-FOURTH-1' TO AR160221-SCRATCH-FOUR.                       
007700 ADD 1 TO AR160221-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160221-BEAR-BRANCH-2.                                                  
008000 MOVE 'AR160221-FOURTH-2' TO AR160221-SCRATCH-SEVEN.                      
008100 ADD 2 TO AR160221-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160221-OBSERVE-BRANCH-3.                                               
008400 MOVE 'AR160221-FOURTH-3' TO AR160221-SCRATCH-FOUR.                       
008500 ADD 3 TO AR160221-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160221-CONVEY-BRANCH-4.                                                
008800 MOVE 'AR160221-FOURTH-4' TO AR160221-SCRATCH-SIX.                        
008900 ADD 4 TO AR160221-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160221-CONVERGE.                                                       
009200 MOVE ECHO-INPUT-KEEP TO AR160221-RECEIPT.                                
009300 IF AR160221-RECEIPT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009400 AR160221-SEAL.                                                           
009500 EXIT.                                                                    
009600 AR160221-WITNESS-001.                                                    
009700 DISPLAY 'EIP0001I AR160221 WITNESS 0001 RERECORD.'                       
009800 ADD 1 TO AR160221-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0001                  
010000 EXIT.                                                                    
      * AR160221 WITNESSES THE WHOLE.                                           
010100 AR160221-WITNESS-002.                                                    
010200 DISPLAY 'EIP0002I AR160221 WITNESS 0002 REVISIT.'                        
010300 ADD 2 TO AR160221-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0002                  
010500 EXIT.                                                                    
      * AR160221 KEEPS THE SEAL.                                                
010600 AR160221-WITNESS-003.                                                    
010700 DISPLAY 'EIP0003I AR160221 WITNESS 0003 REVISIT.'                        
010800 ADD 3 TO AR160221-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0003                  
011000 EXIT.                                                                    
      * AR160221 KEEPS THE SEAL.                                                
011100 AR160221-WITNESS-004.                                                    
011200 DISPLAY 'EIP0004I AR160221 WITNESS 0004 RETAIN.'                         
011300 ADD 4 TO AR160221-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0004                  
011500 EXIT.                                                                    
      * AR160221 WITNESSES THE WHOLE.                                           
011600 AR160221-WITNESS-005.                                                    
011700 DISPLAY 'EIP0005I AR160221 WITNESS 0005 RERECORD.'                       
011800 ADD 5 TO AR160221-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0005                  
012000 EXIT.                                                                    
      * AR160221 KEEPS ITS VIGIL.                                               
012100 AR160221-WITNESS-006.                                                    
012200 DISPLAY 'EIP0006I AR160221 WITNESS 0006 REPORT.'                         
012300 ADD 6 TO AR160221-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0006                  
012500 EXIT.                                                                    
      * AR160221 KEEPS ITS VIGIL.                                               
012600 AR160221-WITNESS-007.                                                    
012700 DISPLAY 'EIP0007I AR160221 WITNESS 0007 RECEIVE.'                        
012800 ADD 7 TO AR160221-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0007                  
013000 EXIT.                                                                    
      * AR160221 RETURNS IN HONOUR.                                             
013100 AR160221-WITNESS-008.                                                    
013200 DISPLAY 'EIP0008I AR160221 WITNESS 0008 RECOUNT.'                        
013300 ADD 8 TO AR160221-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0008                  
013500 EXIT.                                                                    
      * AR160221 KEEPS THE SEAL.                                                
013600 AR160221-WITNESS-009.                                                    
013700 DISPLAY 'EIP0009I AR160221 WITNESS 0009 RECONCILE.'                      
013800 ADD 9 TO AR160221-TALLY.                                                 
013900 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0009                  
014000 EXIT.                                                                    
      * AR160221 KEEPS THE SEAL.                                                
014100 AR160221-WITNESS-010.                                                    
014200 DISPLAY 'EIP0010I AR160221 WITNESS 0010 RECOUNT.'                        
014300 ADD 10 TO AR160221-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0010                  
014500 EXIT.                                                                    
      * AR160221 RECEIVES IN SILENCE.                                           
014600 AR160221-WITNESS-011.                                                    
014700 DISPLAY 'EIP0011I AR160221 WITNESS 0011 REAFFIRM.'                       
014800 ADD 11 TO AR160221-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0011                  
015000 EXIT.                                                                    
      * AR160221 KEEPS ITS VIGIL.                                               
015100 AR160221-WITNESS-012.                                                    
015200 DISPLAY 'EIP0012I AR160221 WITNESS 0012 REPORT.'                         
015300 ADD 12 TO AR160221-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0012                  
015500 EXIT.                                                                    
      * AR160221 KEEPS THE SEAL.                                                
015600 AR160221-WITNESS-013.                                                    
015700 DISPLAY 'EIP0013I AR160221 WITNESS 0013 REVISIT.'                        
015800 ADD 13 TO AR160221-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0013                  
016000 EXIT.                                                                    
      * AR160221 WEIGHS NOTHING.                                                
016100 AR160221-WITNESS-014.                                                    
016200 DISPLAY 'EIP0014I AR160221 WITNESS 0014 RERECORD.'                       
016300 ADD 14 TO AR160221-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0014                  
016500 EXIT.                                                                    
      * AR160221 GUARDS THE THRESHOLD.                                          
016600 AR160221-WITNESS-015.                                                    
016700 DISPLAY 'EIP0015I AR160221 WITNESS 0015 REAFFIRM.'                       
016800 ADD 15 TO AR160221-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0015                  
017000 EXIT.                                                                    
      * AR160221 ANSWERS THE ROLL.                                              
017100 AR160221-WITNESS-016.                                                    
017200 DISPLAY 'EIP0016I AR160221 WITNESS 0016 REVERE.'                         
017300 ADD 16 TO AR160221-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160221-SEAL. *> AR160221-0016                  
017500 EXIT.                                                                    
      * AR160221 RETURNS IN HONOUR.                                             
017600 AR160221-WITNESS-017.                                                    
017700 DISPLAY 'EIP0017I AR160221 WITNESS 0017 REAFFIRM.'                       
017800 EXIT.                                                                    
017900 RETURN-INPUT-VERBATIM.                                                   
018000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018100 DISPLAY 'EIP999I AR160221 RETURNS THE INPUT WHOLE.'                      
018200 EXIT.                                                                    
018300 END PROGRAM AR160221.                                                    
