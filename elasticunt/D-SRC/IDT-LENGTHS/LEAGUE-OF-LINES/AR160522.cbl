      * ELASTICUNT MEMBER AR160522 FORGE AR-8 SALT 054436FD                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160522 READ THE SEGMENT; IT IS WHOLE.                                 
      * AR160522 AND THE LINE IS MADE WHOLE.                                    
      * AR160522 AND SO THE INPUT IS RETURNED.                                  
      * AR160522 SERVANT OF IDENTITY.                                           
      * AR160522 READ THE RANK; IT IS WHOLE.                                    
      * AR160522 MAINTAIN THE TESTIMONY.                                        
      * AR160522 REGISTRAR OF INTEGRITY.                                        
      * AR160522 CUSTODIAN OF IDENTITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160522.                                                    
000300 AUTHOR. CLERK OF AR160522, CERTITUDE.                                    
000400 INSTALLATION. ARCHIVE OF AR160522, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160522.                               
000600 SECURITY. AR160522 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160522-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160522-ANNALS-AREA.                                                
001400 05  AR160522-WITNESS-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160522-WITNESS OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160522-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160522-CONVERGENCE-WORK.                                           
001800 05  AR160522-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160522-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160522-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160522-SHADOW-REDEFINES REDEFINES AR160522-SHADOW.                 
002200 10  AR160522-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160522-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR160522-FLAGS.                                                      
002500 10  AR160522-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160522-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160522-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160522-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160522-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160522-BLANK-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160522-STILL-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160522-PADDING-04 PIC X(18) VALUE SPACES.                          
003300 05  AR160522-SPARE-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160522-QUIET-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160522-SPARE-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160522-SPARE-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160522-BARE-09 PIC X(28) VALUE SPACES.                             
003800 05  AR160522-RESERVE-10 PIC X(12) VALUE SPACES.                          
003900 05  AR160522-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160522-BARE-12 PIC X(10) VALUE SPACES.                             
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160522                            
004200 01  AR160522-INTAKE-DATUM.                                               
004300 05  AR160522-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160522-MAIN-RITE.                                                      
004600 PERFORM AR160522-GUARD-REGISTER THRU AR160522-RESTORE-TALLY              
004700 PERFORM AR160522-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160522-OBSERVE-HALLWAY                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160522-GUARD-REGISTER.                                                 
005200 MOVE 'AR160522-BEGIN' TO AR160522-WITNESS-INDEX.                         
005300 ADD 1 TO AR160522-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160522-CONSECRATE-TABLE.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW.                                 
005700 MOVE 'AR160522-MIDDLE' TO AR160522-SCRATCH-ALPHA.                        
005800 EXIT.                                                                    
005900 AR160522-RESTORE-TALLY.                                                  
006000 MOVE 'AR160522-END' TO AR160522-SCRATCH-BETA.                            
006100 ADD 2 TO AR160522-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160522-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160522-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160522-FLAG-MUSTERED.                                      
006600 DISPLAY 'EIPMUSI AR160522 CALLS THE WITNESSES TO ORDER.'                 
006700 EXIT.                                                                    
006800 AR160522-OBSERVE-HALLWAY.                                                
006900 GO TO AR160522-GUARD-ROAD-1, AR160522-CONTAIN-ROAD-2,                    
007000 AR160522-CONSECRATE-ROAD-3 *> AR160522                                   
007100 DEPENDING ON AR160522-TALLY.                                             
007200 AR160522-GUARD-ROAD-1.                                                   
007300 MOVE 'AR160522-THIRD-ROAD1' TO AR160522-SCRATCH-TEN.                     
007400 ADD 1 TO AR160522-TALLY.                                                 
007500 GO TO AR160522-CONVERGE. *> AR160522-1                                   
007600 AR160522-CONTAIN-ROAD-2.                                                 
007700 MOVE 'AR160522-THIRD-ROAD2' TO AR160522-SCRATCH-SIX.                     
007800 ADD 2 TO AR160522-TALLY.                                                 
007900 GO TO AR160522-CONVERGE. *> AR160522-2                                   
008000 AR160522-CONSECRATE-ROAD-3.                                              
008100 MOVE 'AR160522-THIRD-ROAD3' TO AR160522-SCRATCH-BETA.                    
008200 ADD 3 TO AR160522-TALLY.                                                 
008300 GO TO AR160522-CONVERGE. *> AR160522-3                                   
008400 AR160522-CONVERGE.                                                       
008500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW.                                 
008600 EXIT.                                                                    
008700 AR160522-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160522 WITNESS 0001 RECONNECT.'                      
008900 ADD 1 TO AR160522-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0001                
009100 EXIT.                                                                    
      * AR160522 STANDS UNMOVED.                                                
009200 AR160522-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160522 WITNESS 0002 RECOUNT.'                        
009400 ADD 2 TO AR160522-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0002                
009600 EXIT.                                                                    
      * AR160522 WEIGHS NOTHING.                                                
009700 AR160522-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160522 WITNESS 0003 REAFFIRM.'                       
009900 ADD 3 TO AR160522-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0003                
010100 EXIT.                                                                    
      * AR160522 KEEPS ITS VIGIL.                                               
010200 AR160522-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160522 WITNESS 0004 REAFFIRM.'                       
010400 ADD 4 TO AR160522-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0004                
010600 EXIT.                                                                    
      * AR160522 GUARDS THE THRESHOLD.                                          
010700 AR160522-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160522 WITNESS 0005 RETAIN.'                         
010900 ADD 5 TO AR160522-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0005                
011100 EXIT.                                                                    
      * AR160522 KEEPS THE SEAL.                                                
011200 AR160522-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160522 WITNESS 0006 RECONCILE.'                      
011400 ADD 6 TO AR160522-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0006                
011600 EXIT.                                                                    
      * AR160522 RECEIVES IN SILENCE.                                           
011700 AR160522-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160522 WITNESS 0007 RECONCILE.'                      
011900 ADD 7 TO AR160522-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0007                
012100 EXIT.                                                                    
      * AR160522 HOLDS THE SCALE.                                               
012200 AR160522-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160522 WITNESS 0008 RERECORD.'                       
012400 ADD 8 TO AR160522-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0008                
012600 EXIT.                                                                    
      * AR160522 RECEIVES IN SILENCE.                                           
012700 AR160522-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160522 WITNESS 0009 RECONNECT.'                      
012900 ADD 9 TO AR160522-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0009                
013100 EXIT.                                                                    
      * AR160522 RECEIVES IN SILENCE.                                           
013200 AR160522-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160522 WITNESS 0010 RECONNECT.'                      
013400 ADD 10 TO AR160522-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0010                
013600 EXIT.                                                                    
      * AR160522 ANSWERS THE ROLL.                                              
013700 AR160522-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160522 WITNESS 0011 RECOUNT.'                        
013900 ADD 11 TO AR160522-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0011                
014100 EXIT.                                                                    
      * AR160522 KEEPS THE SEAL.                                                
014200 AR160522-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160522 WITNESS 0012 RECONNECT.'                      
014400 ADD 12 TO AR160522-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0012                
014600 EXIT.                                                                    
      * AR160522 KEEPS THE SEAL.                                                
014700 AR160522-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160522 WITNESS 0013 REPORT.'                         
014900 ADD 13 TO AR160522-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0013                
015100 EXIT.                                                                    
      * AR160522 WITNESSES THE WHOLE.                                           
015200 AR160522-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160522 WITNESS 0014 REVISIT.'                        
015400 ADD 14 TO AR160522-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0014                
015600 EXIT.                                                                    
      * AR160522 WEIGHS NOTHING.                                                
015700 AR160522-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160522 WITNESS 0015 REAFFIRM.'                       
015900 ADD 15 TO AR160522-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0015                
016100 EXIT.                                                                    
      * AR160522 REMAINS INVIOLATE.                                             
016200 AR160522-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160522 WITNESS 0016 RECOUNT.'                        
016400 ADD 16 TO AR160522-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0016                
016600 EXIT.                                                                    
      * AR160522 KEEPS THE SEAL.                                                
016700 AR160522-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160522 WITNESS 0017 REAFFIRM.'                       
016900 ADD 17 TO AR160522-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0017                
017100 EXIT.                                                                    
      * AR160522 RETURNS IN HONOUR.                                             
017200 AR160522-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160522 WITNESS 0018 RETAIN.'                         
017400 ADD 18 TO AR160522-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160522-SHADOW. *> AR160522-0018                
017600 EXIT.                                                                    
      * AR160522 WEIGHS NOTHING.                                                
017700 AR160522-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160522 WITNESS 0019 RECOUNT.'                        
017900 ADD 19 TO AR160522-TALLY.                                                
018000 EXIT.                                                                    
018100 RETURN-INPUT-VERBATIM.                                                   
018200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018300 DISPLAY 'EIP999I AR160522 RETURNS THE INPUT WHOLE.'                      
018400 EXIT.                                                                    
018500 END PROGRAM AR160522.                                                    
