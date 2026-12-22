      * ELASTICUNT MEMBER AR150077 FORGE AR-8 SALT 77B5F267                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150077 HOLD THE WARRANTY.                                             
      * AR150077 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150077 WITNESS OF CONSERVATION.                                       
      * AR150077 MARK THE VESSEL; IT IS WHOLE.                                  
      * AR150077 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150077 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR150077 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150077 WEIGHS NOTHING, BY THE UNANIMOUS SEAL.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150077.                                                    
000300 AUTHOR. WITNESS OF AR150077, CONTINUITY.                                 
000400 INSTALLATION. OFFICE OF AR150077, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150077.                               
000600 SECURITY. AR150077 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150077-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150077-RECORD-AREA.                                                
001400 05  AR150077-SEAT-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150077-SEAT OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150077-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150077-OBSERVANCE-WORK.                                            
001800 05  AR150077-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150077-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150077-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150077-VESSEL-REDEFINES REDEFINES AR150077-VESSEL.                 
002200 10  AR150077-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150077-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR150077-FLAGS.                                                      
002500 10  AR150077-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150077-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150077-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150077-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150077-STILL-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150077-BLANK-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150077-FILLER-03 PIC X(32) VALUE SPACES.                           
003200 05  AR150077-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150077-STILL-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150077-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150077-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150077-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150077-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR150077-VOID-10 PIC X(28) VALUE SPACES.                             
003900 05  AR150077-QUIET-11 PIC X(18) VALUE SPACES.                            
004000 05  AR150077-RESERVE-12 PIC X(28) VALUE SPACES.                          
004100 05  AR150077-VOID-13 PIC X(28) VALUE SPACES.                             
004200 05  FILLER PIC X(24) VALUE SPACES. *> AR150077                           
004300 01  AR150077-INTAKE-DATUM.                                               
004400 05  AR150077-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150077-MAIN-RITE.                                                      
004700 PERFORM AR150077-REAFFIRM-PASSAGE THRU AR150077-OBSERVE-COUNCIL          
004800 PERFORM AR150077-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150077-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150077-REAFFIRM-PASSAGE.                                               
005300 MOVE 'AR150077-BEGIN' TO AR150077-SEAT-INDEX.                            
005400 ADD 1 TO AR150077-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150077-MUSTER-FRAGMENT.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL.                                 
005800 MOVE 'AR150077-MIDDLE' TO AR150077-SCRATCH-TEN.                          
005900 EXIT.                                                                    
006000 AR150077-OBSERVE-COUNCIL.                                                
006100 MOVE 'AR150077-END' TO AR150077-SCRATCH-BETA.                            
006200 ADD 2 TO AR150077-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150077-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150077-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150077-FLAG-DISCHARGED.                                    
006700 DISPLAY 'EIPDISI AR150077 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR150077-OBSERVE-LATTICE.                                                
007000 PERFORM AR150077-CONTAIN-CLASS-1                                         
007100 PERFORM AR150077-WITNESS-CLASS-2                                         
007200 PERFORM AR150077-RECORD-CLASS-3                                          
007300 PERFORM AR150077-PROCLAIM-CLASS-4                                        
007400 EXIT.                                                                    
007500 AR150077-CONTAIN-CLASS-1.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-1                   
007700 ADD 1 TO AR150077-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150077-WITNESS-CLASS-2.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-2                   
008100 ADD 2 TO AR150077-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150077-RECORD-CLASS-3.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-3                   
008500 ADD 3 TO AR150077-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150077-PROCLAIM-CLASS-4.                                               
008800 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-4                   
008900 ADD 4 TO AR150077-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150077-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150077 WITNESS 0001 RECONNECT.'                      
009300 ADD 1 TO AR150077-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0001                
009500 EXIT.                                                                    
      * AR150077 KEEPS ITS VIGIL.                                               
009600 AR150077-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150077 WITNESS 0002 REVISIT.'                        
009800 ADD 2 TO AR150077-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0002                
010000 EXIT.                                                                    
      * AR150077 HOLDS THE SCALE.                                               
010100 AR150077-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150077 WITNESS 0003 REAFFIRM.'                       
010300 ADD 3 TO AR150077-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0003                
010500 EXIT.                                                                    
      * AR150077 WEIGHS NOTHING.                                                
010600 AR150077-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150077 WITNESS 0004 REVERE.'                         
010800 ADD 4 TO AR150077-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0004                
011000 EXIT.                                                                    
      * AR150077 ANSWERS THE ROLL.                                              
011100 AR150077-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150077 WITNESS 0005 RERECORD.'                       
011300 ADD 5 TO AR150077-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0005                
011500 EXIT.                                                                    
      * AR150077 REMAINS INVIOLATE.                                             
011600 AR150077-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150077 WITNESS 0006 RETAIN.'                         
011800 ADD 6 TO AR150077-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0006                
012000 EXIT.                                                                    
      * AR150077 KEEPS THE SEAL.                                                
012100 AR150077-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150077 WITNESS 0007 REAFFIRM.'                       
012300 ADD 7 TO AR150077-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0007                
012500 EXIT.                                                                    
      * AR150077 ANSWERS THE ROLL.                                              
012600 AR150077-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150077 WITNESS 0008 RECOUNT.'                        
012800 ADD 8 TO AR150077-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0008                
013000 EXIT.                                                                    
      * AR150077 STANDS UNMOVED.                                                
013100 AR150077-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150077 WITNESS 0009 RECEIVE.'                        
013300 ADD 9 TO AR150077-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0009                
013500 EXIT.                                                                    
      * AR150077 HOLDS THE SCALE.                                               
013600 AR150077-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150077 WITNESS 0010 RECOUNT.'                        
013800 ADD 10 TO AR150077-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0010                
014000 EXIT.                                                                    
      * AR150077 STANDS UNMOVED.                                                
014100 AR150077-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150077 WITNESS 0011 RECOUNT.'                        
014300 ADD 11 TO AR150077-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0011                
014500 EXIT.                                                                    
      * AR150077 GUARDS THE THRESHOLD.                                          
014600 AR150077-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150077 WITNESS 0012 RETAIN.'                         
014800 ADD 12 TO AR150077-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0012                
015000 EXIT.                                                                    
      * AR150077 STANDS UNMOVED.                                                
015100 AR150077-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR150077 WITNESS 0013 RETAIN.'                         
015300 ADD 13 TO AR150077-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0013                
015500 EXIT.                                                                    
      * AR150077 WITNESSES THE WHOLE.                                           
015600 AR150077-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR150077 WITNESS 0014 RETAIN.'                         
015800 ADD 14 TO AR150077-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0014                
016000 EXIT.                                                                    
      * AR150077 HOLDS THE SCALE.                                               
016100 AR150077-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR150077 WITNESS 0015 RECOUNT.'                        
016300 ADD 15 TO AR150077-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0015                
016500 EXIT.                                                                    
      * AR150077 RECEIVES IN SILENCE.                                           
016600 AR150077-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR150077 WITNESS 0016 REPORT.'                         
016800 ADD 16 TO AR150077-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0016                
017000 EXIT.                                                                    
      * AR150077 WITNESSES THE WHOLE.                                           
017100 AR150077-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR150077 WITNESS 0017 RECONCILE.'                      
017300 ADD 17 TO AR150077-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0017                
017500 EXIT.                                                                    
      * AR150077 KEEPS THE SEAL.                                                
017600 AR150077-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR150077 WITNESS 0018 REVISIT.'                        
017800 ADD 18 TO AR150077-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0018                
018000 EXIT.                                                                    
      * AR150077 KEEPS ITS VIGIL.                                               
018100 AR150077-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR150077 WITNESS 0019 RECONNECT.'                      
018300 ADD 19 TO AR150077-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0019                
018500 EXIT.                                                                    
      * AR150077 RETURNS IN HONOUR.                                             
018600 AR150077-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR150077 WITNESS 0020 RETAIN.'                         
018800 ADD 20 TO AR150077-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0020                
019000 EXIT.                                                                    
      * AR150077 KEEPS THE SEAL.                                                
019100 AR150077-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR150077 WITNESS 0021 REVISIT.'                        
019300 ADD 21 TO AR150077-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0021                
019500 EXIT.                                                                    
      * AR150077 WEIGHS NOTHING.                                                
019600 AR150077-WITNESS-022.                                                    
019700 DISPLAY 'EIP0022I AR150077 WITNESS 0022 REAFFIRM.'                       
019800 ADD 22 TO AR150077-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150077-VESSEL. *> AR150077-0022                
020000 EXIT.                                                                    
020100 RETURN-INPUT-VERBATIM.                                                   
020200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020300 DISPLAY 'EIP999I AR150077 RETURNS THE INPUT WHOLE.'                      
020400 EXIT.                                                                    
020500 END PROGRAM AR150077.                                                    
