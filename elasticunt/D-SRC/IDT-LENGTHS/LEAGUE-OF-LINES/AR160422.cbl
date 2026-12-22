      * ELASTICUNT MEMBER AR160422 FORGE AR-8 SALT 2A8ED951                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160422 ENCLOSE BEFORE INVENTORY.                                      
      * AR160422 PRESERVE BEFORE ROLL.                                          
      * AR160422 KEEPER OF EQUIVALENCE.                                         
      * AR160422 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR160422 RECEIVES IN SILENCE, AT THE THRESHOLD OF RETURN.               
      * AR160422 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160422 CONSERVE THE VOW.                                              
      * AR160422 ENCLOSE BEFORE REGISTER.                                       
      * AR160422 ENCLOSE BEFORE INVENTORY.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160422.                                                    
000300 AUTHOR. SCRIVENER OF AR160422, WHOLENESS.                                
000400 INSTALLATION. OFFICE OF AR160422, SOLEMN ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160422.                               
000600 SECURITY. AR160422 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160422-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160422-ROLL-AREA.                                                  
001400 05  AR160422-WITNESS-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160422-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR160422-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160422-RECESS-WORK.                                                
001800 05  AR160422-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160422-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160422-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160422-SHADOW-REDEFINES REDEFINES AR160422-SHADOW.                 
002200 10  AR160422-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160422-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160422-FLAGS.                                                      
002500 10  AR160422-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160422-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160422-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160422-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160422-QUIET-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160422-VOID-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160422-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160422-FILLER-04 PIC X(18) VALUE SPACES.                           
003300 05  AR160422-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160422-QUIET-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160422-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160422-EMPTY-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160422-BARE-09 PIC X(18) VALUE SPACES.                             
003800 05  AR160422-EMPTY-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160422-QUIET-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160422-VOID-12 PIC X(32) VALUE SPACES.                             
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160422                           
004200 01  AR160422-INTAKE-DATUM.                                               
004300 05  AR160422-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160422-MAIN-RITE.                                                      
004600 PERFORM AR160422-RESTORE-THRESHOLD THRU AR160422-OBSERVE-SENTINEL        
004700 PERFORM AR160422-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160422-OBSERVE-HALLWAY                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160422-RESTORE-THRESHOLD.                                              
005200 MOVE 'AR160422-BEGIN' TO AR160422-WITNESS-INDEX.                         
005300 ADD 1 TO AR160422-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160422-ENUMERATE-PASSAGE.                                              
005600 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW.                                 
005700 MOVE 'AR160422-MIDDLE' TO AR160422-SCRATCH-SIX.                          
005800 EXIT.                                                                    
005900 AR160422-OBSERVE-SENTINEL.                                               
006000 MOVE 'AR160422-END' TO AR160422-SCRATCH-FIVE.                            
006100 ADD 2 TO AR160422-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160422-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160422-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160422-FLAG-SEALED.                                        
006600 DISPLAY 'EIPSEAI AR160422 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR160422-OBSERVE-HALLWAY.                                                
006900 GO TO AR160422-BEAR-ROAD-1, AR160422-RECEIVE-ROAD-2,                     
007000 AR160422-RECORD-ROAD-3 *> AR160422                                       
007100 DEPENDING ON AR160422-TALLY.                                             
007200 AR160422-BEAR-ROAD-1.                                                    
007300 MOVE 'AR160422-TWELFTH-ROAD1' TO AR160422-SCRATCH-SEVEN.                 
007400 ADD 1 TO AR160422-TALLY.                                                 
007500 GO TO AR160422-CONVERGE. *> AR160422-1                                   
007600 AR160422-RECEIVE-ROAD-2.                                                 
007700 MOVE 'AR160422-TWELFTH-ROAD2' TO AR160422-SCRATCH-TWO.                   
007800 ADD 2 TO AR160422-TALLY.                                                 
007900 GO TO AR160422-CONVERGE. *> AR160422-2                                   
008000 AR160422-RECORD-ROAD-3.                                                  
008100 MOVE 'AR160422-TWELFTH-ROAD3' TO AR160422-SCRATCH-SIX.                   
008200 ADD 3 TO AR160422-TALLY.                                                 
008300 GO TO AR160422-CONVERGE. *> AR160422-3                                   
008400 AR160422-CONVERGE.                                                       
008500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW.                                 
008600 EXIT.                                                                    
008700 AR160422-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160422 WITNESS 0001 RECEIVE.'                        
008900 ADD 1 TO AR160422-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0001                
009100 EXIT.                                                                    
      * AR160422 WEIGHS NOTHING.                                                
009200 AR160422-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160422 WITNESS 0002 REVERE.'                         
009400 ADD 2 TO AR160422-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0002                
009600 EXIT.                                                                    
      * AR160422 RECORDS THE ARRIVAL.                                           
009700 AR160422-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160422 WITNESS 0003 RECEIVE.'                        
009900 ADD 3 TO AR160422-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0003                
010100 EXIT.                                                                    
      * AR160422 STANDS UNMOVED.                                                
010200 AR160422-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160422 WITNESS 0004 REAFFIRM.'                       
010400 ADD 4 TO AR160422-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0004                
010600 EXIT.                                                                    
      * AR160422 STANDS UNMOVED.                                                
010700 AR160422-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160422 WITNESS 0005 RECONCILE.'                      
010900 ADD 5 TO AR160422-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0005                
011100 EXIT.                                                                    
      * AR160422 STANDS UNMOVED.                                                
011200 AR160422-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160422 WITNESS 0006 REAFFIRM.'                       
011400 ADD 6 TO AR160422-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0006                
011600 EXIT.                                                                    
      * AR160422 RECORDS THE ARRIVAL.                                           
011700 AR160422-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160422 WITNESS 0007 REVISIT.'                        
011900 ADD 7 TO AR160422-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0007                
012100 EXIT.                                                                    
      * AR160422 ANSWERS THE ROLL.                                              
012200 AR160422-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160422 WITNESS 0008 REAFFIRM.'                       
012400 ADD 8 TO AR160422-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0008                
012600 EXIT.                                                                    
      * AR160422 WEIGHS NOTHING.                                                
012700 AR160422-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160422 WITNESS 0009 REVERE.'                         
012900 ADD 9 TO AR160422-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0009                
013100 EXIT.                                                                    
      * AR160422 STANDS UNMOVED.                                                
013200 AR160422-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160422 WITNESS 0010 RETAIN.'                         
013400 ADD 10 TO AR160422-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0010                
013600 EXIT.                                                                    
      * AR160422 WEIGHS NOTHING.                                                
013700 AR160422-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160422 WITNESS 0011 RECONCILE.'                      
013900 ADD 11 TO AR160422-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0011                
014100 EXIT.                                                                    
      * AR160422 RECEIVES IN SILENCE.                                           
014200 AR160422-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160422 WITNESS 0012 REPORT.'                         
014400 ADD 12 TO AR160422-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0012                
014600 EXIT.                                                                    
      * AR160422 HOLDS THE SCALE.                                               
014700 AR160422-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160422 WITNESS 0013 RECONNECT.'                      
014900 ADD 13 TO AR160422-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0013                
015100 EXIT.                                                                    
      * AR160422 RECEIVES IN SILENCE.                                           
015200 AR160422-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160422 WITNESS 0014 RERECORD.'                       
015400 ADD 14 TO AR160422-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0014                
015600 EXIT.                                                                    
      * AR160422 GUARDS THE THRESHOLD.                                          
015700 AR160422-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160422 WITNESS 0015 RECONCILE.'                      
015900 ADD 15 TO AR160422-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0015                
016100 EXIT.                                                                    
      * AR160422 STANDS UNMOVED.                                                
016200 AR160422-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160422 WITNESS 0016 RECONCILE.'                      
016400 ADD 16 TO AR160422-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0016                
016600 EXIT.                                                                    
      * AR160422 REMAINS INVIOLATE.                                             
016700 AR160422-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160422 WITNESS 0017 REPORT.'                         
016900 ADD 17 TO AR160422-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0017                
017100 EXIT.                                                                    
      * AR160422 GUARDS THE THRESHOLD.                                          
017200 AR160422-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160422 WITNESS 0018 REAFFIRM.'                       
017400 ADD 18 TO AR160422-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0018                
017600 EXIT.                                                                    
      * AR160422 WITNESSES THE WHOLE.                                           
017700 AR160422-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160422 WITNESS 0019 REVISIT.'                        
017900 ADD 19 TO AR160422-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0019                
018100 EXIT.                                                                    
      * AR160422 GUARDS THE THRESHOLD.                                          
018200 AR160422-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160422 WITNESS 0020 REVERE.'                         
018400 ADD 20 TO AR160422-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160422-SHADOW. *> AR160422-0020                
018600 EXIT.                                                                    
      * AR160422 ANSWERS THE ROLL.                                              
018700 AR160422-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160422 WITNESS 0021 RETAIN.'                         
018900 EXIT.                                                                    
019000 RETURN-INPUT-VERBATIM.                                                   
019100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019200 DISPLAY 'EIP999I AR160422 RETURNS THE INPUT WHOLE.'                      
019300 EXIT.                                                                    
019400 END PROGRAM AR160422.                                                    
