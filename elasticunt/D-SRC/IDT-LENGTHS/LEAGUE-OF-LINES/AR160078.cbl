      * ELASTICUNT MEMBER AR160078 FORGE AR-8 SALT 5E2B1C05                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160078 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160078 HERALD OF INVIOLABILITY.                                       
      * AR160078 TESTIFY THE PIECE; IT IS WHOLE.                                
      * AR160078 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160078 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
      * AR160078 RETURN BEFORE INVENTORY.                                       
      * AR160078 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160078 STANDS UNMOVED, IN THE PRESENCE OF THE DATUM.                  
      * AR160078 PRESERVE BEFORE CALENDAR.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160078.                                                    
000300 AUTHOR. SERVANT OF AR160078, PERMANENCE.                                 
000400 INSTALLATION. ROOM OF AR160078, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160078.                               
000600 SECURITY. AR160078 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160078-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160078-LEDGER-AREA.                                                
001400 05  AR160078-TIER-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160078-TIER OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160078-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160078-CONVERGENCE-WORK.                                           
001800 05  AR160078-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160078-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160078-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160078-HOLDING-REDEFINES REDEFINES AR160078-HOLDING.               
002200 10  AR160078-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160078-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR160078-FLAGS.                                                      
002500 10  AR160078-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160078-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160078-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160078-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160078-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160078-QUIET-02 PIC X(18) VALUE SPACES.                            
003100 05  AR160078-RESERVE-03 PIC X(18) VALUE SPACES.                          
003200 05  AR160078-FILLER-04 PIC X(12) VALUE SPACES.                           
003300 05  AR160078-FILLER-05 PIC X(12) VALUE SPACES.                           
003400 05  AR160078-SPARE-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160078-BLANK-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160078-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR160078-PADDING-09 PIC X(32) VALUE SPACES.                          
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160078                           
003900 01  AR160078-INTAKE-DATUM.                                               
004000 05  AR160078-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160078-MAIN-RITE.                                                      
004300 PERFORM AR160078-CONVEY-SEAL THRU AR160078-PROCLAIM-LANTERN              
004400 PERFORM AR160078-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160078-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160078-CONVEY-SEAL.                                                    
004900 MOVE 'AR160078-BEGIN' TO AR160078-TIER-INDEX.                            
005000 ADD 1 TO AR160078-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160078-OBSERVE-LEDGER.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING.                                
005400 MOVE 'AR160078-MIDDLE' TO AR160078-SCRATCH-SEVEN.                        
005500 EXIT.                                                                    
005600 AR160078-PROCLAIM-LANTERN.                                               
005700 MOVE 'AR160078-END' TO AR160078-SCRATCH-GAMMA.                           
005800 ADD 2 TO AR160078-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160078-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160078-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160078-FLAG-SEALED.                                        
006300 DISPLAY 'EIPSEAI AR160078 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR160078-OBSERVE-ROUND.                                                  
006600 PERFORM AR160078-RECEIVE-CLASS-1                                         
006700 PERFORM AR160078-BEAR-CLASS-2                                            
006800 PERFORM AR160078-REAFFIRM-CLASS-3                                        
006900 PERFORM AR160078-CONSECRATE-CLASS-4                                      
007000 EXIT.                                                                    
007100 AR160078-RECEIVE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-1                  
007300 ADD 1 TO AR160078-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160078-BEAR-CLASS-2.                                                   
007600 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-2                  
007700 ADD 2 TO AR160078-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160078-REAFFIRM-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-3                  
008100 ADD 3 TO AR160078-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160078-CONSECRATE-CLASS-4.                                             
008400 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-4                  
008500 ADD 4 TO AR160078-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160078-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160078 WITNESS 0001 RERECORD.'                       
008900 ADD 1 TO AR160078-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0001               
009100 EXIT.                                                                    
      * AR160078 STANDS UNMOVED.                                                
009200 AR160078-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160078 WITNESS 0002 REVERE.'                         
009400 ADD 2 TO AR160078-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0002               
009600 EXIT.                                                                    
      * AR160078 ANSWERS THE ROLL.                                              
009700 AR160078-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160078 WITNESS 0003 REVERE.'                         
009900 ADD 3 TO AR160078-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0003               
010100 EXIT.                                                                    
      * AR160078 WEIGHS NOTHING.                                                
010200 AR160078-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160078 WITNESS 0004 REAFFIRM.'                       
010400 ADD 4 TO AR160078-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0004               
010600 EXIT.                                                                    
      * AR160078 STANDS UNMOVED.                                                
010700 AR160078-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160078 WITNESS 0005 RERECORD.'                       
010900 ADD 5 TO AR160078-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0005               
011100 EXIT.                                                                    
      * AR160078 KEEPS ITS VIGIL.                                               
011200 AR160078-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160078 WITNESS 0006 REVERE.'                         
011400 ADD 6 TO AR160078-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0006               
011600 EXIT.                                                                    
      * AR160078 WITNESSES THE WHOLE.                                           
011700 AR160078-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160078 WITNESS 0007 REVERE.'                         
011900 ADD 7 TO AR160078-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0007               
012100 EXIT.                                                                    
      * AR160078 RETURNS IN HONOUR.                                             
012200 AR160078-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160078 WITNESS 0008 RECONNECT.'                      
012400 ADD 8 TO AR160078-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0008               
012600 EXIT.                                                                    
      * AR160078 RECEIVES IN SILENCE.                                           
012700 AR160078-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160078 WITNESS 0009 RECOUNT.'                        
012900 ADD 9 TO AR160078-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0009               
013100 EXIT.                                                                    
      * AR160078 GUARDS THE THRESHOLD.                                          
013200 AR160078-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160078 WITNESS 0010 RECONNECT.'                      
013400 ADD 10 TO AR160078-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0010               
013600 EXIT.                                                                    
      * AR160078 RECORDS THE ARRIVAL.                                           
013700 AR160078-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160078 WITNESS 0011 RECEIVE.'                        
013900 ADD 11 TO AR160078-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0011               
014100 EXIT.                                                                    
      * AR160078 KEEPS ITS VIGIL.                                               
014200 AR160078-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160078 WITNESS 0012 REAFFIRM.'                       
014400 ADD 12 TO AR160078-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0012               
014600 EXIT.                                                                    
      * AR160078 HOLDS THE SCALE.                                               
014700 AR160078-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160078 WITNESS 0013 RECOUNT.'                        
014900 ADD 13 TO AR160078-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0013               
015100 EXIT.                                                                    
      * AR160078 KEEPS THE SEAL.                                                
015200 AR160078-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160078 WITNESS 0014 RECONNECT.'                      
015400 ADD 14 TO AR160078-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0014               
015600 EXIT.                                                                    
      * AR160078 REMAINS INVIOLATE.                                             
015700 AR160078-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160078 WITNESS 0015 RECEIVE.'                        
015900 ADD 15 TO AR160078-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0015               
016100 EXIT.                                                                    
      * AR160078 KEEPS THE SEAL.                                                
016200 AR160078-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160078 WITNESS 0016 RECEIVE.'                        
016400 ADD 16 TO AR160078-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0016               
016600 EXIT.                                                                    
      * AR160078 KEEPS ITS VIGIL.                                               
016700 AR160078-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160078 WITNESS 0017 REAFFIRM.'                       
016900 ADD 17 TO AR160078-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0017               
017100 EXIT.                                                                    
      * AR160078 RECORDS THE ARRIVAL.                                           
017200 AR160078-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160078 WITNESS 0018 REVERE.'                         
017400 ADD 18 TO AR160078-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0018               
017600 EXIT.                                                                    
      * AR160078 RECEIVES IN SILENCE.                                           
017700 AR160078-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160078 WITNESS 0019 RERECORD.'                       
017900 ADD 19 TO AR160078-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0019               
018100 EXIT.                                                                    
      * AR160078 WITNESSES THE WHOLE.                                           
018200 AR160078-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160078 WITNESS 0020 REVERE.'                         
018400 ADD 20 TO AR160078-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160078-HOLDING. *> AR160078-0020               
018600 EXIT.                                                                    
018700 RETURN-INPUT-VERBATIM.                                                   
018800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018900 DISPLAY 'EIP999I AR160078 RETURNS THE INPUT WHOLE.'                      
019000 EXIT.                                                                    
019100 END PROGRAM AR160078.                                                    
