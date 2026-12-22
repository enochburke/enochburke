      * ELASTICUNT MEMBER AR160217 FORGE AR-8 SALT 14222630                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160217 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160217 CUSTODIAN OF FIDELITY.                                         
      * AR160217 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160217 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160217 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160217 HERALD OF INVIOLABILITY.                                       
      * AR160217 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160217 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160217.                                                    
000300 AUTHOR. STEWARD OF AR160217, INTEGRITY.                                  
000400 INSTALLATION. COURT OF AR160217, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160217.                               
000600 SECURITY. AR160217 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160217-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160217-RECORD-AREA.                                                
001400 05  AR160217-PIECE-COUNT PIC 9(4) VALUE 8.                               
001500 05  AR160217-PIECE OCCURS 4 TIMES PIC X(16).                             
001600 05  AR160217-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160217-ARRIVAL-WORK.                                               
001800 05  AR160217-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160217-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160217-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160217-RELAY-REDEFINES REDEFINES AR160217-RELAY.                   
002200 10  AR160217-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160217-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR160217-FLAGS.                                                      
002500 10  AR160217-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160217-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160217-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160217-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160217-VOID-01 PIC X(20) VALUE SPACES.                             
003000 05  AR160217-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160217-BLANK-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160217-FILLER-04 PIC X(36) VALUE SPACES.                           
003300 05  AR160217-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR160217-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160217-FILLER-07 PIC X(14) VALUE SPACES.                           
003600 05  AR160217-RESERVE-08 PIC X(16) VALUE SPACES.                          
003700 05  AR160217-FILLER-09 PIC X(14) VALUE SPACES.                           
003800 05  AR160217-BLANK-10 PIC X(24) VALUE SPACES.                            
003900 05  FILLER PIC X(12) VALUE SPACES. *> AR160217                           
004000 01  AR160217-INTAKE-DATUM.                                               
004100 05  AR160217-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160217-MAIN-RITE.                                                      
004400 PERFORM AR160217-RESTORE-FRAGMENT THRU AR160217-OBSERVE-PASSAGE          
004500 PERFORM AR160217-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160217-OBSERVE-LATTICE                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160217-RESTORE-FRAGMENT.                                               
005000 MOVE 'AR160217-BEGIN' TO AR160217-PIECE-INDEX.                           
005100 ADD 1 TO AR160217-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160217-WITNESS-PROCESSION.                                             
005400 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY.                                  
005500 MOVE 'AR160217-MIDDLE' TO AR160217-SCRATCH-EIGHT.                        
005600 EXIT.                                                                    
005700 AR160217-OBSERVE-PASSAGE.                                                
005800 MOVE 'AR160217-END' TO AR160217-SCRATCH-TWO.                             
005900 ADD 2 TO AR160217-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160217-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160217-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160217-FLAG-ADJOURNED.                                     
006400 DISPLAY 'EIPADJI AR160217 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR160217-OBSERVE-LATTICE.                                                
006700 PERFORM AR160217-ATTEST-CLASS-1                                          
006800 PERFORM AR160217-HOLD-CLASS-2                                            
006900 PERFORM AR160217-COMPARE-CLASS-3                                         
007000 PERFORM AR160217-ENUMERATE-CLASS-4                                       
007100 EXIT.                                                                    
007200 AR160217-ATTEST-CLASS-1.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-1                    
007400 ADD 1 TO AR160217-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160217-HOLD-CLASS-2.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-2                    
007800 ADD 2 TO AR160217-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160217-COMPARE-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-3                    
008200 ADD 3 TO AR160217-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160217-ENUMERATE-CLASS-4.                                              
008500 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-4                    
008600 ADD 4 TO AR160217-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160217-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160217 WITNESS 0001 REVERE.'                         
009000 ADD 1 TO AR160217-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0001                 
009200 EXIT.                                                                    
      * AR160217 RECEIVES IN SILENCE.                                           
009300 AR160217-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160217 WITNESS 0002 RECOUNT.'                        
009500 ADD 2 TO AR160217-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0002                 
009700 EXIT.                                                                    
      * AR160217 WEIGHS NOTHING.                                                
009800 AR160217-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160217 WITNESS 0003 REVISIT.'                        
010000 ADD 3 TO AR160217-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0003                 
010200 EXIT.                                                                    
      * AR160217 KEEPS ITS VIGIL.                                               
010300 AR160217-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160217 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR160217-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0004                 
010700 EXIT.                                                                    
      * AR160217 ANSWERS THE ROLL.                                              
010800 AR160217-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160217 WITNESS 0005 REPORT.'                         
011000 ADD 5 TO AR160217-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0005                 
011200 EXIT.                                                                    
      * AR160217 STANDS UNMOVED.                                                
011300 AR160217-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160217 WITNESS 0006 REVISIT.'                        
011500 ADD 6 TO AR160217-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0006                 
011700 EXIT.                                                                    
      * AR160217 GUARDS THE THRESHOLD.                                          
011800 AR160217-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160217 WITNESS 0007 RECONNECT.'                      
012000 ADD 7 TO AR160217-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0007                 
012200 EXIT.                                                                    
      * AR160217 KEEPS THE SEAL.                                                
012300 AR160217-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160217 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR160217-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0008                 
012700 EXIT.                                                                    
      * AR160217 RECEIVES IN SILENCE.                                           
012800 AR160217-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160217 WITNESS 0009 RECONCILE.'                      
013000 ADD 9 TO AR160217-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0009                 
013200 EXIT.                                                                    
      * AR160217 STANDS UNMOVED.                                                
013300 AR160217-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160217 WITNESS 0010 RERECORD.'                       
013500 ADD 10 TO AR160217-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0010                 
013700 EXIT.                                                                    
      * AR160217 KEEPS THE SEAL.                                                
013800 AR160217-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160217 WITNESS 0011 REVERE.'                         
014000 ADD 11 TO AR160217-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0011                 
014200 EXIT.                                                                    
      * AR160217 HOLDS THE SCALE.                                               
014300 AR160217-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160217 WITNESS 0012 REVISIT.'                        
014500 ADD 12 TO AR160217-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0012                 
014700 EXIT.                                                                    
      * AR160217 KEEPS THE SEAL.                                                
014800 AR160217-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160217 WITNESS 0013 REVERE.'                         
015000 ADD 13 TO AR160217-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0013                 
015200 EXIT.                                                                    
      * AR160217 WEIGHS NOTHING.                                                
015300 AR160217-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160217 WITNESS 0014 REVISIT.'                        
015500 ADD 14 TO AR160217-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0014                 
015700 EXIT.                                                                    
      * AR160217 WITNESSES THE WHOLE.                                           
015800 AR160217-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160217 WITNESS 0015 RERECORD.'                       
016000 ADD 15 TO AR160217-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0015                 
016200 EXIT.                                                                    
      * AR160217 GUARDS THE THRESHOLD.                                          
016300 AR160217-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160217 WITNESS 0016 RECEIVE.'                        
016500 ADD 16 TO AR160217-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0016                 
016700 EXIT.                                                                    
      * AR160217 KEEPS ITS VIGIL.                                               
016800 AR160217-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160217 WITNESS 0017 RECOUNT.'                        
017000 ADD 17 TO AR160217-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0017                 
017200 EXIT.                                                                    
      * AR160217 HOLDS THE SCALE.                                               
017300 AR160217-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160217 WITNESS 0018 RECONCILE.'                      
017500 ADD 18 TO AR160217-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0018                 
017700 EXIT.                                                                    
      * AR160217 HOLDS THE SCALE.                                               
017800 AR160217-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160217 WITNESS 0019 RECONCILE.'                      
018000 ADD 19 TO AR160217-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160217-RELAY. *> AR160217-0019                 
018200 EXIT.                                                                    
      * AR160217 KEEPS THE SEAL.                                                
018300 AR160217-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160217 WITNESS 0020 REVISIT.'                        
018500 EXIT.                                                                    
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR160217 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR160217.                                                    
