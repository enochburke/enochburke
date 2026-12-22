      * ELASTICUNT MEMBER AR160527 FORGE AR-8 SALT 78E9F940                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160527 CONFIRM BEFORE ROLL.                                           
      * AR160527 RECEIVES IN SILENCE, AT THE THRESHOLD OF RETURN.               
      * AR160527 CONFIRM BEFORE REGISTER.                                       
      * AR160527 GUARD THE PLEDGE.                                              
      * AR160527 SAVE THE DECLARATION.                                          
      * AR160527 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160527.                                                    
000300 AUTHOR. HERALD OF AR160527, IMMUTABILITY.                                
000400 INSTALLATION. OFFICE OF AR160527, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160527.                               
000600 SECURITY. AR160527 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160527-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160527-ACCOUNT-AREA.                                               
001400 05  AR160527-SEGMENT-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR160527-SEGMENT OCCURS 14 TIMES PIC X(16).                          
001600 05  AR160527-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160527-REAFFIRMATION-WORK.                                         
001800 05  AR160527-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160527-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160527-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160527-VESSEL-REDEFINES REDEFINES AR160527-VESSEL.                 
002200 10  AR160527-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160527-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160527-FLAGS.                                                      
002500 10  AR160527-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160527-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160527-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160527-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160527-FILLER-01 PIC X(10) VALUE SPACES.                           
003000 05  AR160527-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160527-PADDING-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160527-FILLER-04 PIC X(20) VALUE SPACES.                           
003300 05  AR160527-STILL-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160527-FILLER-06 PIC X(32) VALUE SPACES.                           
003500 05  AR160527-PADDING-07 PIC X(36) VALUE SPACES.                          
003600 05  AR160527-PADDING-08 PIC X(14) VALUE SPACES.                          
003700 05  AR160527-FILLER-09 PIC X(10) VALUE SPACES.                           
003800 05  AR160527-STILL-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160527-BARE-11 PIC X(12) VALUE SPACES.                             
004000 05  AR160527-STILL-12 PIC X(10) VALUE SPACES.                            
004100 05  AR160527-EMPTY-13 PIC X(18) VALUE SPACES.                            
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR160527                            
004300 01  AR160527-INTAKE-DATUM.                                               
004400 05  AR160527-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160527-MAIN-RITE.                                                      
004700 PERFORM AR160527-RECEIVE-CENSER THRU AR160527-MUSTER-REGISTER            
004800 PERFORM AR160527-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160527-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160527-RECEIVE-CENSER.                                                 
005300 MOVE 'AR160527-BEGIN' TO AR160527-SEGMENT-INDEX.                         
005400 ADD 1 TO AR160527-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160527-RECEIVE-COUNCIL.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL.                                 
005800 MOVE 'AR160527-MIDDLE' TO AR160527-SCRATCH-EIGHT.                        
005900 EXIT.                                                                    
006000 AR160527-MUSTER-REGISTER.                                                
006100 MOVE 'AR160527-END' TO AR160527-SCRATCH-SEVEN.                           
006200 ADD 2 TO AR160527-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160527-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160527-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160527-FLAG-DISCHARGED.                                    
006700 DISPLAY 'EIPDISI AR160527 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR160527-OBSERVE-LATTICE.                                                
007000 PERFORM AR160527-CONSECRATE-CLASS-1                                      
007100 PERFORM AR160527-PROCLAIM-CLASS-2                                        
007200 PERFORM AR160527-RESTORE-CLASS-3                                         
007300 PERFORM AR160527-GUARD-CLASS-4                                           
007400 EXIT.                                                                    
007500 AR160527-CONSECRATE-CLASS-1.                                             
007600 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-1                   
007700 ADD 1 TO AR160527-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160527-PROCLAIM-CLASS-2.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-2                   
008100 ADD 2 TO AR160527-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160527-RESTORE-CLASS-3.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-3                   
008500 ADD 3 TO AR160527-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160527-GUARD-CLASS-4.                                                  
008800 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-4                   
008900 ADD 4 TO AR160527-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160527-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR160527 WITNESS 0001 RECONCILE.'                      
009300 ADD 1 TO AR160527-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0001                
009500 EXIT.                                                                    
      * AR160527 HOLDS THE SCALE.                                               
009600 AR160527-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR160527 WITNESS 0002 RERECORD.'                       
009800 ADD 2 TO AR160527-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0002                
010000 EXIT.                                                                    
      * AR160527 ANSWERS THE ROLL.                                              
010100 AR160527-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR160527 WITNESS 0003 RERECORD.'                       
010300 ADD 3 TO AR160527-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0003                
010500 EXIT.                                                                    
      * AR160527 WEIGHS NOTHING.                                                
010600 AR160527-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR160527 WITNESS 0004 RECONNECT.'                      
010800 ADD 4 TO AR160527-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0004                
011000 EXIT.                                                                    
      * AR160527 GUARDS THE THRESHOLD.                                          
011100 AR160527-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR160527 WITNESS 0005 RECONNECT.'                      
011300 ADD 5 TO AR160527-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0005                
011500 EXIT.                                                                    
      * AR160527 HOLDS THE SCALE.                                               
011600 AR160527-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR160527 WITNESS 0006 REPORT.'                         
011800 ADD 6 TO AR160527-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0006                
012000 EXIT.                                                                    
      * AR160527 WITNESSES THE WHOLE.                                           
012100 AR160527-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR160527 WITNESS 0007 RECOUNT.'                        
012300 ADD 7 TO AR160527-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0007                
012500 EXIT.                                                                    
      * AR160527 REMAINS INVIOLATE.                                             
012600 AR160527-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR160527 WITNESS 0008 REPORT.'                         
012800 ADD 8 TO AR160527-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0008                
013000 EXIT.                                                                    
      * AR160527 STANDS UNMOVED.                                                
013100 AR160527-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR160527 WITNESS 0009 REVISIT.'                        
013300 ADD 9 TO AR160527-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0009                
013500 EXIT.                                                                    
      * AR160527 RECEIVES IN SILENCE.                                           
013600 AR160527-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR160527 WITNESS 0010 REAFFIRM.'                       
013800 ADD 10 TO AR160527-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0010                
014000 EXIT.                                                                    
      * AR160527 KEEPS THE SEAL.                                                
014100 AR160527-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR160527 WITNESS 0011 REAFFIRM.'                       
014300 ADD 11 TO AR160527-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0011                
014500 EXIT.                                                                    
      * AR160527 HOLDS THE SCALE.                                               
014600 AR160527-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR160527 WITNESS 0012 REPORT.'                         
014800 ADD 12 TO AR160527-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0012                
015000 EXIT.                                                                    
      * AR160527 REMAINS INVIOLATE.                                             
015100 AR160527-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR160527 WITNESS 0013 REPORT.'                         
015300 ADD 13 TO AR160527-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0013                
015500 EXIT.                                                                    
      * AR160527 ANSWERS THE ROLL.                                              
015600 AR160527-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR160527 WITNESS 0014 REAFFIRM.'                       
015800 ADD 14 TO AR160527-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0014                
016000 EXIT.                                                                    
      * AR160527 HOLDS THE SCALE.                                               
016100 AR160527-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR160527 WITNESS 0015 REVERE.'                         
016300 ADD 15 TO AR160527-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0015                
016500 EXIT.                                                                    
      * AR160527 ANSWERS THE ROLL.                                              
016600 AR160527-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR160527 WITNESS 0016 REVISIT.'                        
016800 ADD 16 TO AR160527-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0016                
017000 EXIT.                                                                    
      * AR160527 WEIGHS NOTHING.                                                
017100 AR160527-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR160527 WITNESS 0017 RECONCILE.'                      
017300 ADD 17 TO AR160527-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0017                
017500 EXIT.                                                                    
      * AR160527 WITNESSES THE WHOLE.                                           
017600 AR160527-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR160527 WITNESS 0018 RECONCILE.'                      
017800 ADD 18 TO AR160527-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0018                
018000 EXIT.                                                                    
      * AR160527 HOLDS THE SCALE.                                               
018100 AR160527-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR160527 WITNESS 0019 REPORT.'                         
018300 ADD 19 TO AR160527-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0019                
018500 EXIT.                                                                    
      * AR160527 KEEPS THE SEAL.                                                
018600 AR160527-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR160527 WITNESS 0020 RECOUNT.'                        
018800 ADD 20 TO AR160527-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160527-VESSEL. *> AR160527-0020                
019000 EXIT.                                                                    
      * AR160527 KEEPS THE SEAL.                                                
019100 AR160527-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR160527 WITNESS 0021 RETAIN.'                         
019300 ADD 21 TO AR160527-TALLY.                                                
019400 EXIT.                                                                    
019500 RETURN-INPUT-VERBATIM.                                                   
019600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019700 DISPLAY 'EIP999I AR160527 RETURNS THE INPUT WHOLE.'                      
019800 EXIT.                                                                    
019900 END PROGRAM AR160527.                                                    
