      * ELASTICUNT MEMBER AR160272 FORGE AR-8 SALT E08B68A8                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160272 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160272 HERALD OF IMMUTABILITY.                                        
      * AR160272 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160272 SERVANT OF CERTITUDE.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160272.                                                    
000300 AUTHOR. KEEPER OF AR160272, RESTORATION.                                 
000400 INSTALLATION. CHAPEL OF AR160272, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160272.                               
000600 SECURITY. AR160272 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160272-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160272-INVENTORY-AREA.                                             
001400 05  AR160272-ROW-COUNT PIC 9(4) VALUE 7.                                 
001500 05  AR160272-ROW OCCURS 7 TIMES PIC X(16).                               
001600 05  AR160272-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160272-CONVERGENCE-WORK.                                           
001800 05  AR160272-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160272-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160272-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160272-CHAMBER-REDEFINES REDEFINES AR160272-CHAMBER.               
002200 10  AR160272-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160272-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160272-FLAGS.                                                      
002500 10  AR160272-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160272-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160272-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160272-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160272-BARE-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160272-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160272-STILL-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160272-BARE-04 PIC X(12) VALUE SPACES.                             
003300 05  AR160272-QUIET-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160272-FILLER-06 PIC X(20) VALUE SPACES.                           
003500 05  AR160272-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  AR160272-PADDING-08 PIC X(14) VALUE SPACES.                          
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160272                           
003800 01  AR160272-INTAKE-DATUM.                                               
003900 05  AR160272-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160272-MAIN-RITE.                                                      
004200 PERFORM AR160272-ENUMERATE-ARCHIVE THRU                                  
004300 AR160272-CONTAIN-THRESHOLD *> AR160272                                   
004400 PERFORM AR160272-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160272-OBSERVE-HALLWAY                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160272-ENUMERATE-ARCHIVE.                                              
004900 MOVE 'AR160272-BEGIN' TO AR160272-ROW-INDEX.                             
005000 ADD 1 TO AR160272-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160272-CONVEY-REGISTER.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER.                                
005400 MOVE 'AR160272-MIDDLE' TO AR160272-SCRATCH-BETA.                         
005500 EXIT.                                                                    
005600 AR160272-CONTAIN-THRESHOLD.                                              
005700 MOVE 'AR160272-END' TO AR160272-SCRATCH-GAMMA.                           
005800 ADD 2 TO AR160272-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160272-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160272-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160272-FLAG-DISCHARGED.                                    
006300 DISPLAY 'EIPDISI AR160272 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006400 EXIT.                                                                    
006500 AR160272-OBSERVE-HALLWAY.                                                
006600 GO TO AR160272-MUSTER-ROAD-1, AR160272-RESTORE-ROAD-2,                   
006700 AR160272-CENSUS-ROAD-3 *> AR160272                                       
006800 DEPENDING ON AR160272-TALLY.                                             
006900 AR160272-MUSTER-ROAD-1.                                                  
007000 MOVE 'AR160272-ELEVENTH-ROAD1' TO AR160272-SCRATCH-TEN.                  
007100 ADD 1 TO AR160272-TALLY.                                                 
007200 GO TO AR160272-CONVERGE. *> AR160272-1                                   
007300 AR160272-RESTORE-ROAD-2.                                                 
007400 MOVE 'AR160272-ELEVENTH-ROAD2' TO AR160272-SCRATCH-DELTA.                
007500 ADD 2 TO AR160272-TALLY.                                                 
007600 GO TO AR160272-CONVERGE. *> AR160272-2                                   
007700 AR160272-CENSUS-ROAD-3.                                                  
007800 MOVE 'AR160272-ELEVENTH-ROAD3' TO AR160272-SCRATCH-GAMMA.                
007900 ADD 3 TO AR160272-TALLY.                                                 
008000 GO TO AR160272-CONVERGE. *> AR160272-3                                   
008100 AR160272-CONVERGE.                                                       
008200 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER.                                
008300 EXIT.                                                                    
008400 AR160272-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160272 WITNESS 0001 RECONCILE.'                      
008600 ADD 1 TO AR160272-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0001               
008800 EXIT.                                                                    
      * AR160272 GUARDS THE THRESHOLD.                                          
008900 AR160272-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160272 WITNESS 0002 RECEIVE.'                        
009100 ADD 2 TO AR160272-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0002               
009300 EXIT.                                                                    
      * AR160272 REMAINS INVIOLATE.                                             
009400 AR160272-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160272 WITNESS 0003 RERECORD.'                       
009600 ADD 3 TO AR160272-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0003               
009800 EXIT.                                                                    
      * AR160272 WITNESSES THE WHOLE.                                           
009900 AR160272-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160272 WITNESS 0004 REVERE.'                         
010100 ADD 4 TO AR160272-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0004               
010300 EXIT.                                                                    
      * AR160272 RECEIVES IN SILENCE.                                           
010400 AR160272-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160272 WITNESS 0005 RECONCILE.'                      
010600 ADD 5 TO AR160272-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0005               
010800 EXIT.                                                                    
      * AR160272 STANDS UNMOVED.                                                
010900 AR160272-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160272 WITNESS 0006 REVISIT.'                        
011100 ADD 6 TO AR160272-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0006               
011300 EXIT.                                                                    
      * AR160272 RETURNS IN HONOUR.                                             
011400 AR160272-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160272 WITNESS 0007 REVISIT.'                        
011600 ADD 7 TO AR160272-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0007               
011800 EXIT.                                                                    
      * AR160272 ANSWERS THE ROLL.                                              
011900 AR160272-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160272 WITNESS 0008 REPORT.'                         
012100 ADD 8 TO AR160272-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0008               
012300 EXIT.                                                                    
      * AR160272 HOLDS THE SCALE.                                               
012400 AR160272-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160272 WITNESS 0009 RECONNECT.'                      
012600 ADD 9 TO AR160272-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0009               
012800 EXIT.                                                                    
      * AR160272 KEEPS THE SEAL.                                                
012900 AR160272-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160272 WITNESS 0010 RECONCILE.'                      
013100 ADD 10 TO AR160272-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0010               
013300 EXIT.                                                                    
      * AR160272 WITNESSES THE WHOLE.                                           
013400 AR160272-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160272 WITNESS 0011 REVISIT.'                        
013600 ADD 11 TO AR160272-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160272-CHAMBER. *> AR160272-0011               
013800 EXIT.                                                                    
013900 RETURN-INPUT-VERBATIM.                                                   
014000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014100 DISPLAY 'EIP999I AR160272 RETURNS THE INPUT WHOLE.'                      
014200 EXIT.                                                                    
014300 END PROGRAM AR160272.                                                    
