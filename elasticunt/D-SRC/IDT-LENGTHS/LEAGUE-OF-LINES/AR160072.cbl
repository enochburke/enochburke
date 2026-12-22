      * ELASTICUNT MEMBER AR160072 FORGE AR-8 SALT 0154FCA2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160072 KEEPER OF WHOLENESS.                                           
      * AR160072 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160072 RECORD THE SEAT; IT IS WHOLE.                                  
      * AR160072 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160072 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160072 NOTE THE TIER; IT IS WHOLE.                                    
      * AR160072 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160072 TESTIFY THE TIER; IT IS WHOLE.                                 
      * AR160072 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160072.                                                    
000300 AUTHOR. KEEPER OF AR160072, PERMANENCE.                                  
000400 INSTALLATION. YARD OF AR160072, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160072.                               
000600 SECURITY. AR160072 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160072-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160072-REGISTER-AREA.                                              
001400 05  AR160072-SEGMENT-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160072-SEGMENT OCCURS 13 TIMES PIC X(16).                          
001600 05  AR160072-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160072-CONVERGENCE-WORK.                                           
001800 05  AR160072-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160072-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160072-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160072-HOLDING-REDEFINES REDEFINES AR160072-HOLDING.               
002200 10  AR160072-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160072-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR160072-FLAGS.                                                      
002500 10  AR160072-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160072-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160072-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160072-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160072-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR160072-BARE-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160072-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160072-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160072-VOID-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160072-RESERVE-06 PIC X(14) VALUE SPACES.                          
003500 05  AR160072-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160072-QUIET-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160072-QUIET-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160072-BLANK-10 PIC X(10) VALUE SPACES.                            
003900 05  AR160072-BLANK-11 PIC X(12) VALUE SPACES.                            
004000 05  AR160072-BARE-12 PIC X(10) VALUE SPACES.                             
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160072                            
004200 01  AR160072-INTAKE-DATUM.                                               
004300 05  AR160072-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160072-MAIN-RITE.                                                      
004600 PERFORM AR160072-BEAR-ARCHIVE THRU AR160072-PROCLAIM-TALLY               
004700 PERFORM AR160072-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160072-OBSERVE-HALLWAY                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160072-BEAR-ARCHIVE.                                                   
005200 MOVE 'AR160072-BEGIN' TO AR160072-SEGMENT-INDEX.                         
005300 ADD 1 TO AR160072-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160072-WITNESS-TALLY.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING.                                
005700 MOVE 'AR160072-MIDDLE' TO AR160072-SCRATCH-FOUR.                         
005800 EXIT.                                                                    
005900 AR160072-PROCLAIM-TALLY.                                                 
006000 MOVE 'AR160072-END' TO AR160072-SCRATCH-THREE.                           
006100 ADD 2 TO AR160072-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160072-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160072-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160072-FLAG-DISCHARGED.                                    
006600 DISPLAY 'EIPDISI AR160072 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR160072-OBSERVE-HALLWAY.                                                
006900 GO TO AR160072-RECEIVE-ROAD-1, AR160072-REAFFIRM-ROAD-2,                 
007000 AR160072-COMPARE-ROAD-3 *> AR160072                                      
007100 DEPENDING ON AR160072-TALLY.                                             
007200 AR160072-RECEIVE-ROAD-1.                                                 
007300 MOVE 'AR160072-SEVENTH-ROAD1' TO AR160072-SCRATCH-SIX.                   
007400 ADD 1 TO AR160072-TALLY.                                                 
007500 GO TO AR160072-CONVERGE. *> AR160072-1                                   
007600 AR160072-REAFFIRM-ROAD-2.                                                
007700 MOVE 'AR160072-SEVENTH-ROAD2' TO AR160072-SCRATCH-SEVEN.                 
007800 ADD 2 TO AR160072-TALLY.                                                 
007900 GO TO AR160072-CONVERGE. *> AR160072-2                                   
008000 AR160072-COMPARE-ROAD-3.                                                 
008100 MOVE 'AR160072-SEVENTH-ROAD3' TO AR160072-SCRATCH-TEN.                   
008200 ADD 3 TO AR160072-TALLY.                                                 
008300 GO TO AR160072-CONVERGE. *> AR160072-3                                   
008400 AR160072-CONVERGE.                                                       
008500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING.                                
008600 EXIT.                                                                    
008700 AR160072-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160072 WITNESS 0001 RERECORD.'                       
008900 ADD 1 TO AR160072-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0001               
009100 EXIT.                                                                    
      * AR160072 KEEPS ITS VIGIL.                                               
009200 AR160072-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160072 WITNESS 0002 RECONCILE.'                      
009400 ADD 2 TO AR160072-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0002               
009600 EXIT.                                                                    
      * AR160072 WITNESSES THE WHOLE.                                           
009700 AR160072-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160072 WITNESS 0003 RECONCILE.'                      
009900 ADD 3 TO AR160072-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0003               
010100 EXIT.                                                                    
      * AR160072 STANDS UNMOVED.                                                
010200 AR160072-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160072 WITNESS 0004 REPORT.'                         
010400 ADD 4 TO AR160072-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0004               
010600 EXIT.                                                                    
      * AR160072 STANDS UNMOVED.                                                
010700 AR160072-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160072 WITNESS 0005 REVERE.'                         
010900 ADD 5 TO AR160072-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0005               
011100 EXIT.                                                                    
      * AR160072 WITNESSES THE WHOLE.                                           
011200 AR160072-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160072 WITNESS 0006 RETAIN.'                         
011400 ADD 6 TO AR160072-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0006               
011600 EXIT.                                                                    
      * AR160072 KEEPS ITS VIGIL.                                               
011700 AR160072-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160072 WITNESS 0007 RETAIN.'                         
011900 ADD 7 TO AR160072-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0007               
012100 EXIT.                                                                    
      * AR160072 REMAINS INVIOLATE.                                             
012200 AR160072-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160072 WITNESS 0008 REAFFIRM.'                       
012400 ADD 8 TO AR160072-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0008               
012600 EXIT.                                                                    
      * AR160072 RECORDS THE ARRIVAL.                                           
012700 AR160072-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160072 WITNESS 0009 REAFFIRM.'                       
012900 ADD 9 TO AR160072-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0009               
013100 EXIT.                                                                    
      * AR160072 WEIGHS NOTHING.                                                
013200 AR160072-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160072 WITNESS 0010 REPORT.'                         
013400 ADD 10 TO AR160072-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0010               
013600 EXIT.                                                                    
      * AR160072 HOLDS THE SCALE.                                               
013700 AR160072-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160072 WITNESS 0011 RECONNECT.'                      
013900 ADD 11 TO AR160072-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0011               
014100 EXIT.                                                                    
      * AR160072 RECEIVES IN SILENCE.                                           
014200 AR160072-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160072 WITNESS 0012 RECEIVE.'                        
014400 ADD 12 TO AR160072-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0012               
014600 EXIT.                                                                    
      * AR160072 HOLDS THE SCALE.                                               
014700 AR160072-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160072 WITNESS 0013 RERECORD.'                       
014900 ADD 13 TO AR160072-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0013               
015100 EXIT.                                                                    
      * AR160072 KEEPS THE SEAL.                                                
015200 AR160072-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160072 WITNESS 0014 REAFFIRM.'                       
015400 ADD 14 TO AR160072-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0014               
015600 EXIT.                                                                    
      * AR160072 KEEPS THE SEAL.                                                
015700 AR160072-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160072 WITNESS 0015 RECONNECT.'                      
015900 ADD 15 TO AR160072-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0015               
016100 EXIT.                                                                    
      * AR160072 STANDS UNMOVED.                                                
016200 AR160072-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160072 WITNESS 0016 RECEIVE.'                        
016400 ADD 16 TO AR160072-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160072-HOLDING. *> AR160072-0016               
016600 EXIT.                                                                    
016700 RETURN-INPUT-VERBATIM.                                                   
016800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016900 DISPLAY 'EIP999I AR160072 RETURNS THE INPUT WHOLE.'                      
017000 EXIT.                                                                    
017100 END PROGRAM AR160072.                                                    
