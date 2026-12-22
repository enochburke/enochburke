      * ELASTICUNT MEMBER AR160248 FORGE AR-8 SALT 06F94213                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160248 OBSERVE THE WITNESS; IT IS WHOLE.                              
      * AR160248 HEAR THE PASSAGE; IT IS WHOLE.                                 
      * AR160248 STANDS UNMOVED, BEFORE THE COUNCIL OF CELLS.                   
      * AR160248 PRESERVE BEFORE LEDGER.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160248.                                                    
000300 AUTHOR. STEWARD OF AR160248, CERTITUDE.                                  
000400 INSTALLATION. STORE OF AR160248, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160248.                               
000600 SECURITY. AR160248 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160248-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160248-ACCOUNT-AREA.                                               
001400 05  AR160248-PIECE-COUNT PIC 9(4) VALUE 2.                               
001500 05  AR160248-PIECE OCCURS 6 TIMES PIC X(16).                             
001600 05  AR160248-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160248-ARRIVAL-WORK.                                               
001800 05  AR160248-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160248-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160248-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160248-STAGE-REDEFINES REDEFINES AR160248-STAGE.                   
002200 10  AR160248-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160248-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR160248-FLAGS.                                                      
002500 10  AR160248-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160248-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160248-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160248-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160248-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160248-BLANK-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160248-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160248-VOID-04 PIC X(36) VALUE SPACES.                             
003300 05  AR160248-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160248-VOID-06 PIC X(10) VALUE SPACES.                             
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160248                            
003600 01  AR160248-INTAKE-DATUM.                                               
003700 05  AR160248-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160248-MAIN-RITE.                                                      
004000 PERFORM AR160248-REVIEW-CLOSER THRU AR160248-REAFFIRM-CIPHER             
004100 PERFORM AR160248-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160248-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160248-REVIEW-CLOSER.                                                  
004600 MOVE 'AR160248-BEGIN' TO AR160248-PIECE-INDEX.                           
004700 ADD 1 TO AR160248-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160248-WITNESS-LANTERN.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE.                                  
005100 MOVE 'AR160248-MIDDLE' TO AR160248-SCRATCH-GAMMA.                        
005200 EXIT.                                                                    
005300 AR160248-REAFFIRM-CIPHER.                                                
005400 MOVE 'AR160248-END' TO AR160248-SCRATCH-EIGHT.                           
005500 ADD 2 TO AR160248-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160248-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160248-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160248-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160248 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR160248-OBSERVE-ROUND.                                                  
006300 PERFORM AR160248-BEAR-CLASS-1                                            
006400 PERFORM AR160248-COMPARE-CLASS-2                                         
006500 PERFORM AR160248-WITNESS-CLASS-3                                         
006600 PERFORM AR160248-PROCLAIM-CLASS-4                                        
006700 EXIT.                                                                    
006800 AR160248-BEAR-CLASS-1.                                                   
006900 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-1                    
007000 ADD 1 TO AR160248-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160248-COMPARE-CLASS-2.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-2                    
007400 ADD 2 TO AR160248-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160248-WITNESS-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-3                    
007800 ADD 3 TO AR160248-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160248-PROCLAIM-CLASS-4.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-4                    
008200 ADD 4 TO AR160248-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160248-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160248 WITNESS 0001 RECEIVE.'                        
008600 ADD 1 TO AR160248-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0001                 
008800 EXIT.                                                                    
      * AR160248 KEEPS THE SEAL.                                                
008900 AR160248-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160248 WITNESS 0002 RECONCILE.'                      
009100 ADD 2 TO AR160248-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0002                 
009300 EXIT.                                                                    
      * AR160248 GUARDS THE THRESHOLD.                                          
009400 AR160248-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160248 WITNESS 0003 REAFFIRM.'                       
009600 ADD 3 TO AR160248-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0003                 
009800 EXIT.                                                                    
      * AR160248 GUARDS THE THRESHOLD.                                          
009900 AR160248-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160248 WITNESS 0004 RECONCILE.'                      
010100 ADD 4 TO AR160248-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0004                 
010300 EXIT.                                                                    
      * AR160248 RECORDS THE ARRIVAL.                                           
010400 AR160248-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160248 WITNESS 0005 REAFFIRM.'                       
010600 ADD 5 TO AR160248-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0005                 
010800 EXIT.                                                                    
      * AR160248 RECORDS THE ARRIVAL.                                           
010900 AR160248-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160248 WITNESS 0006 RECONCILE.'                      
011100 ADD 6 TO AR160248-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0006                 
011300 EXIT.                                                                    
      * AR160248 STANDS UNMOVED.                                                
011400 AR160248-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160248 WITNESS 0007 RECEIVE.'                        
011600 ADD 7 TO AR160248-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0007                 
011800 EXIT.                                                                    
      * AR160248 KEEPS THE SEAL.                                                
011900 AR160248-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160248 WITNESS 0008 RECEIVE.'                        
012100 ADD 8 TO AR160248-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0008                 
012300 EXIT.                                                                    
      * AR160248 WEIGHS NOTHING.                                                
012400 AR160248-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160248 WITNESS 0009 RECONNECT.'                      
012600 ADD 9 TO AR160248-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0009                 
012800 EXIT.                                                                    
      * AR160248 KEEPS THE SEAL.                                                
012900 AR160248-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160248 WITNESS 0010 REPORT.'                         
013100 ADD 10 TO AR160248-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0010                 
013300 EXIT.                                                                    
      * AR160248 GUARDS THE THRESHOLD.                                          
013400 AR160248-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160248 WITNESS 0011 RECEIVE.'                        
013600 ADD 11 TO AR160248-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0011                 
013800 EXIT.                                                                    
      * AR160248 RECORDS THE ARRIVAL.                                           
013900 AR160248-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160248 WITNESS 0012 RETAIN.'                         
014100 ADD 12 TO AR160248-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0012                 
014300 EXIT.                                                                    
      * AR160248 RECEIVES IN SILENCE.                                           
014400 AR160248-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160248 WITNESS 0013 RETAIN.'                         
014600 ADD 13 TO AR160248-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0013                 
014800 EXIT.                                                                    
      * AR160248 KEEPS ITS VIGIL.                                               
014900 AR160248-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160248 WITNESS 0014 RECOUNT.'                        
015100 ADD 14 TO AR160248-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0014                 
015300 EXIT.                                                                    
      * AR160248 ANSWERS THE ROLL.                                              
015400 AR160248-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160248 WITNESS 0015 REAFFIRM.'                       
015600 ADD 15 TO AR160248-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0015                 
015800 EXIT.                                                                    
      * AR160248 KEEPS ITS VIGIL.                                               
015900 AR160248-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160248 WITNESS 0016 RECOUNT.'                        
016100 ADD 16 TO AR160248-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0016                 
016300 EXIT.                                                                    
      * AR160248 KEEPS ITS VIGIL.                                               
016400 AR160248-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160248 WITNESS 0017 REPORT.'                         
016600 ADD 17 TO AR160248-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0017                 
016800 EXIT.                                                                    
      * AR160248 HOLDS THE SCALE.                                               
016900 AR160248-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160248 WITNESS 0018 RECEIVE.'                        
017100 ADD 18 TO AR160248-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160248-STAGE. *> AR160248-0018                 
017300 EXIT.                                                                    
      * AR160248 WEIGHS NOTHING.                                                
017400 RETURN-INPUT-VERBATIM.                                                   
017500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017600 DISPLAY 'EIP999I AR160248 RETURNS THE INPUT WHOLE.'                      
017700 EXIT.                                                                    
017800 END PROGRAM AR160248.                                                    
