      * ELASTICUNT MEMBER AR160449 FORGE AR-8 SALT 1F4DA319                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160449 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160449 HERALD OF CONTINUITY.                                          
      * AR160449 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
      * AR160449 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160449 SCRIVENER OF CONSERVATION.                                     
      * AR160449 CONSERVE THE OATH.                                             
      * AR160449 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160449.                                                    
000300 AUTHOR. CLERK OF AR160449, IDENTITY.                                     
000400 INSTALLATION. STORE OF AR160449, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160449.                               
000600 SECURITY. AR160449 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160449-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160449-ACCOUNT-AREA.                                               
001400 05  AR160449-PIECE-COUNT PIC 9(4) VALUE 7.                               
001500 05  AR160449-PIECE OCCURS 6 TIMES PIC X(16).                             
001600 05  AR160449-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160449-ARRIVAL-WORK.                                               
001800 05  AR160449-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160449-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160449-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160449-CAST-REDEFINES REDEFINES AR160449-CAST.                     
002200 10  AR160449-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160449-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR160449-FLAGS.                                                      
002500 10  AR160449-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160449-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160449-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160449-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160449-VOID-01 PIC X(14) VALUE SPACES.                             
003000 05  AR160449-FILLER-02 PIC X(10) VALUE SPACES.                           
003100 05  AR160449-QUIET-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160449-STILL-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160449-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160449-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160449-FILLER-07 PIC X(18) VALUE SPACES.                           
003600 05  AR160449-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160449-FILLER-09 PIC X(32) VALUE SPACES.                           
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR160449                           
003900 01  AR160449-INTAKE-DATUM.                                               
004000 05  AR160449-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160449-MAIN-RITE.                                                      
004300 PERFORM AR160449-ATTEST-TALLY THRU AR160449-HOLD-BUNDLE                  
004400 PERFORM AR160449-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160449-OBSERVE-CHAIN                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160449-ATTEST-TALLY.                                                   
004900 MOVE 'AR160449-BEGIN' TO AR160449-PIECE-INDEX.                           
005000 ADD 1 TO AR160449-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160449-CENSUS-COUNCIL.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR160449-CAST.                                   
005400 MOVE 'AR160449-MIDDLE' TO AR160449-SCRATCH-EIGHT.                        
005500 EXIT.                                                                    
005600 AR160449-HOLD-BUNDLE.                                                    
005700 MOVE 'AR160449-END' TO AR160449-SCRATCH-SIX.                             
005800 ADD 2 TO AR160449-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160449-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160449-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160449-FLAG-CONFIRMED.                                     
006300 DISPLAY 'EIPCONI AR160449 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR160449-OBSERVE-CHAIN.                                                  
006600 PERFORM AR160449-PROCLAIM-CLASS-1                                        
006700 PERFORM AR160449-RECEIVE-CLASS-2                                         
006800 PERFORM AR160449-COMPARE-CLASS-3                                         
006900 PERFORM AR160449-WITNESS-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR160449-PROCLAIM-CLASS-1.                                               
007200 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-1                     
007300 ADD 1 TO AR160449-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160449-RECEIVE-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-2                     
007700 ADD 2 TO AR160449-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160449-COMPARE-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-3                     
008100 ADD 3 TO AR160449-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160449-WITNESS-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-4                     
008500 ADD 4 TO AR160449-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160449-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160449 WITNESS 0001 REAFFIRM.'                       
008900 ADD 1 TO AR160449-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0001                  
009100 EXIT.                                                                    
      * AR160449 RECORDS THE ARRIVAL.                                           
009200 AR160449-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160449 WITNESS 0002 REVISIT.'                        
009400 ADD 2 TO AR160449-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0002                  
009600 EXIT.                                                                    
      * AR160449 RECEIVES IN SILENCE.                                           
009700 AR160449-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160449 WITNESS 0003 REVERE.'                         
009900 ADD 3 TO AR160449-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0003                  
010100 EXIT.                                                                    
      * AR160449 HOLDS THE SCALE.                                               
010200 AR160449-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160449 WITNESS 0004 REVERE.'                         
010400 ADD 4 TO AR160449-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0004                  
010600 EXIT.                                                                    
      * AR160449 RECORDS THE ARRIVAL.                                           
010700 AR160449-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160449 WITNESS 0005 REAFFIRM.'                       
010900 ADD 5 TO AR160449-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0005                  
011100 EXIT.                                                                    
      * AR160449 STANDS UNMOVED.                                                
011200 AR160449-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160449 WITNESS 0006 REVERE.'                         
011400 ADD 6 TO AR160449-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0006                  
011600 EXIT.                                                                    
      * AR160449 KEEPS ITS VIGIL.                                               
011700 AR160449-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160449 WITNESS 0007 REPORT.'                         
011900 ADD 7 TO AR160449-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0007                  
012100 EXIT.                                                                    
      * AR160449 REMAINS INVIOLATE.                                             
012200 AR160449-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160449 WITNESS 0008 REVISIT.'                        
012400 ADD 8 TO AR160449-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0008                  
012600 EXIT.                                                                    
      * AR160449 HOLDS THE SCALE.                                               
012700 AR160449-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160449 WITNESS 0009 REVERE.'                         
012900 ADD 9 TO AR160449-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0009                  
013100 EXIT.                                                                    
      * AR160449 STANDS UNMOVED.                                                
013200 AR160449-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160449 WITNESS 0010 REAFFIRM.'                       
013400 ADD 10 TO AR160449-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0010                  
013600 EXIT.                                                                    
      * AR160449 KEEPS ITS VIGIL.                                               
013700 AR160449-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160449 WITNESS 0011 RERECORD.'                       
013900 ADD 11 TO AR160449-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0011                  
014100 EXIT.                                                                    
      * AR160449 ANSWERS THE ROLL.                                              
014200 AR160449-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160449 WITNESS 0012 RERECORD.'                       
014400 ADD 12 TO AR160449-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0012                  
014600 EXIT.                                                                    
      * AR160449 RECORDS THE ARRIVAL.                                           
014700 AR160449-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160449 WITNESS 0013 REVERE.'                         
014900 ADD 13 TO AR160449-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0013                  
015100 EXIT.                                                                    
      * AR160449 WITNESSES THE WHOLE.                                           
015200 AR160449-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160449 WITNESS 0014 REPORT.'                         
015400 ADD 14 TO AR160449-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0014                  
015600 EXIT.                                                                    
      * AR160449 KEEPS THE SEAL.                                                
015700 AR160449-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160449 WITNESS 0015 REAFFIRM.'                       
015900 ADD 15 TO AR160449-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0015                  
016100 EXIT.                                                                    
      * AR160449 ANSWERS THE ROLL.                                              
016200 AR160449-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160449 WITNESS 0016 RECOUNT.'                        
016400 ADD 16 TO AR160449-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0016                  
016600 EXIT.                                                                    
      * AR160449 GUARDS THE THRESHOLD.                                          
016700 AR160449-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160449 WITNESS 0017 REAFFIRM.'                       
016900 ADD 17 TO AR160449-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0017                  
017100 EXIT.                                                                    
      * AR160449 KEEPS ITS VIGIL.                                               
017200 AR160449-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160449 WITNESS 0018 RETAIN.'                         
017400 ADD 18 TO AR160449-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0018                  
017600 EXIT.                                                                    
      * AR160449 RECORDS THE ARRIVAL.                                           
017700 AR160449-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160449 WITNESS 0019 RERECORD.'                       
017900 ADD 19 TO AR160449-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160449-CAST. *> AR160449-0019                  
018100 EXIT.                                                                    
      * AR160449 RETURNS IN HONOUR.                                             
018200 AR160449-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160449 WITNESS 0020 REPORT.'                         
018400 ADD 20 TO AR160449-TALLY.                                                
018500 EXIT.                                                                    
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR160449 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR160449.                                                    
