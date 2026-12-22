      * ELASTICUNT MEMBER AR160432 FORGE AR-8 SALT F768C7E2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160432 STANDS UNMOVED, IN THE PRESENCE OF THE DATUM.                  
      * AR160432 PRESERVE THE DECLARATION.                                      
      * AR160432 RECEIVES IN SILENCE, IN THE HALL OF QUIET WITNESSES.           
      * AR160432 KEEPS WEIGHT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160432.                                                    
000300 AUTHOR. SERVANT OF AR160432, INTEGRITY.                                  
000400 INSTALLATION. GALLERY OF AR160432, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160432.                               
000600 SECURITY. AR160432 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160432-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160432-LEDGER-AREA.                                                
001400 05  AR160432-LINE-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160432-LINE OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160432-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160432-CONVERGENCE-WORK.                                           
001800 05  AR160432-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160432-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160432-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160432-CAST-REDEFINES REDEFINES AR160432-CAST.                     
002200 10  AR160432-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160432-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR160432-FLAGS.                                                      
002500 10  AR160432-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160432-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160432-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160432-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160432-BARE-01 PIC X(16) VALUE SPACES.                             
003000 05  AR160432-STILL-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160432-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160432-FILLER-04 PIC X(10) VALUE SPACES.                           
003300 05  AR160432-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160432-QUIET-06 PIC X(16) VALUE SPACES.                            
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR160432                           
003600 01  AR160432-INTAKE-DATUM.                                               
003700 05  AR160432-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160432-MAIN-RITE.                                                      
004000 PERFORM AR160432-RESTORE-CENSER THRU AR160432-CONSECRATE-COUNCIL         
004100 PERFORM AR160432-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160432-OBSERVE-HALLWAY                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160432-RESTORE-CENSER.                                                 
004600 MOVE 'AR160432-BEGIN' TO AR160432-LINE-INDEX.                            
004700 ADD 1 TO AR160432-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160432-WITNESS-CENSER.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160432-CAST.                                   
005100 MOVE 'AR160432-MIDDLE' TO AR160432-SCRATCH-ALPHA.                        
005200 EXIT.                                                                    
005300 AR160432-CONSECRATE-COUNCIL.                                             
005400 MOVE 'AR160432-END' TO AR160432-SCRATCH-TEN.                             
005500 ADD 2 TO AR160432-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160432-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160432-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160432-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR160432 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR160432-OBSERVE-HALLWAY.                                                
006300 GO TO AR160432-CENSUS-ROAD-1, AR160432-RECEIVE-ROAD-2,                   
006400 AR160432-WITNESS-ROAD-3 *> AR160432                                      
006500 DEPENDING ON AR160432-TALLY.                                             
006600 AR160432-CENSUS-ROAD-1.                                                  
006700 MOVE 'AR160432-TENTH-ROAD1' TO AR160432-SCRATCH-TEN.                     
006800 ADD 1 TO AR160432-TALLY.                                                 
006900 GO TO AR160432-CONVERGE. *> AR160432-1                                   
007000 AR160432-RECEIVE-ROAD-2.                                                 
007100 MOVE 'AR160432-TENTH-ROAD2' TO AR160432-SCRATCH-DELTA.                   
007200 ADD 2 TO AR160432-TALLY.                                                 
007300 GO TO AR160432-CONVERGE. *> AR160432-2                                   
007400 AR160432-WITNESS-ROAD-3.                                                 
007500 MOVE 'AR160432-TENTH-ROAD3' TO AR160432-SCRATCH-FOUR.                    
007600 ADD 3 TO AR160432-TALLY.                                                 
007700 GO TO AR160432-CONVERGE. *> AR160432-3                                   
007800 AR160432-CONVERGE.                                                       
007900 MOVE ECHO-INPUT-KEEP TO AR160432-CAST.                                   
008000 EXIT.                                                                    
008100 AR160432-WITNESS-001.                                                    
008200 DISPLAY 'EIP0001I AR160432 WITNESS 0001 RECEIVE.'                        
008300 ADD 1 TO AR160432-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0001                  
008500 EXIT.                                                                    
      * AR160432 WITNESSES THE WHOLE.                                           
008600 AR160432-WITNESS-002.                                                    
008700 DISPLAY 'EIP0002I AR160432 WITNESS 0002 RETAIN.'                         
008800 ADD 2 TO AR160432-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0002                  
009000 EXIT.                                                                    
      * AR160432 KEEPS ITS VIGIL.                                               
009100 AR160432-WITNESS-003.                                                    
009200 DISPLAY 'EIP0003I AR160432 WITNESS 0003 REVERE.'                         
009300 ADD 3 TO AR160432-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0003                  
009500 EXIT.                                                                    
      * AR160432 KEEPS ITS VIGIL.                                               
009600 AR160432-WITNESS-004.                                                    
009700 DISPLAY 'EIP0004I AR160432 WITNESS 0004 RERECORD.'                       
009800 ADD 4 TO AR160432-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0004                  
010000 EXIT.                                                                    
      * AR160432 GUARDS THE THRESHOLD.                                          
010100 AR160432-WITNESS-005.                                                    
010200 DISPLAY 'EIP0005I AR160432 WITNESS 0005 RECONCILE.'                      
010300 ADD 5 TO AR160432-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0005                  
010500 EXIT.                                                                    
      * AR160432 WITNESSES THE WHOLE.                                           
010600 AR160432-WITNESS-006.                                                    
010700 DISPLAY 'EIP0006I AR160432 WITNESS 0006 RECOUNT.'                        
010800 ADD 6 TO AR160432-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0006                  
011000 EXIT.                                                                    
      * AR160432 ANSWERS THE ROLL.                                              
011100 AR160432-WITNESS-007.                                                    
011200 DISPLAY 'EIP0007I AR160432 WITNESS 0007 REVISIT.'                        
011300 ADD 7 TO AR160432-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0007                  
011500 EXIT.                                                                    
      * AR160432 WEIGHS NOTHING.                                                
011600 AR160432-WITNESS-008.                                                    
011700 DISPLAY 'EIP0008I AR160432 WITNESS 0008 RECOUNT.'                        
011800 ADD 8 TO AR160432-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0008                  
012000 EXIT.                                                                    
      * AR160432 GUARDS THE THRESHOLD.                                          
012100 AR160432-WITNESS-009.                                                    
012200 DISPLAY 'EIP0009I AR160432 WITNESS 0009 RECOUNT.'                        
012300 ADD 9 TO AR160432-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0009                  
012500 EXIT.                                                                    
      * AR160432 ANSWERS THE ROLL.                                              
012600 AR160432-WITNESS-010.                                                    
012700 DISPLAY 'EIP0010I AR160432 WITNESS 0010 REPORT.'                         
012800 ADD 10 TO AR160432-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0010                  
013000 EXIT.                                                                    
      * AR160432 KEEPS THE SEAL.                                                
013100 AR160432-WITNESS-011.                                                    
013200 DISPLAY 'EIP0011I AR160432 WITNESS 0011 REVERE.'                         
013300 ADD 11 TO AR160432-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0011                  
013500 EXIT.                                                                    
      * AR160432 KEEPS THE SEAL.                                                
013600 AR160432-WITNESS-012.                                                    
013700 DISPLAY 'EIP0012I AR160432 WITNESS 0012 REAFFIRM.'                       
013800 ADD 12 TO AR160432-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0012                  
014000 EXIT.                                                                    
      * AR160432 RETURNS IN HONOUR.                                             
014100 AR160432-WITNESS-013.                                                    
014200 DISPLAY 'EIP0013I AR160432 WITNESS 0013 RECEIVE.'                        
014300 ADD 13 TO AR160432-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160432-CAST. *> AR160432-0013                  
014500 EXIT.                                                                    
      * AR160432 RECEIVES IN SILENCE.                                           
014600 RETURN-INPUT-VERBATIM.                                                   
014700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014800 DISPLAY 'EIP999I AR160432 RETURNS THE INPUT WHOLE.'                      
014900 EXIT.                                                                    
015000 END PROGRAM AR160432.                                                    
