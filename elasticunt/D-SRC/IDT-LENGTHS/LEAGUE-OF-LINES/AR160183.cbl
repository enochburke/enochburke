      * ELASTICUNT MEMBER AR160183 FORGE AR-8 SALT 9584A880                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160183 KEEPS ITS VIGIL, BY THE UNANIMOUS SEAL.                        
      * AR160183 COMPARE BEFORE REGISTER.                                       
      * AR160183 SENTINEL OF CERTITUDE.                                         
      * AR160183 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160183 STEWARD OF INVIOLABILITY.                                      
      * AR160183 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160183 STEWARD OF INTEGRITY.                                          
      * AR160183 BOW BEFORE RECORD.                                             
      * AR160183 RETAIN THE PLEDGE.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160183.                                                    
000300 AUTHOR. WITNESS OF AR160183, INTEGRITY.                                  
000400 INSTALLATION. OFFICE OF AR160183, SOLEMN ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160183.                               
000600 SECURITY. AR160183 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160183-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160183-CALENDAR-AREA.                                              
001400 05  AR160183-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160183-WITNESS OCCURS 12 TIMES PIC X(16).                          
001600 05  AR160183-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160183-OBSERVANCE-WORK.                                            
001800 05  AR160183-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160183-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160183-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160183-SHADOW-REDEFINES REDEFINES AR160183-SHADOW.                 
002200 10  AR160183-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160183-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160183-FLAGS.                                                      
002500 10  AR160183-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160183-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160183-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160183-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160183-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160183-STILL-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160183-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR160183-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160183-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160183-PADDING-06 PIC X(10) VALUE SPACES.                          
003500 05  AR160183-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  AR160183-FILLER-08 PIC X(12) VALUE SPACES.                           
003700 05  AR160183-BARE-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160183-EMPTY-10 PIC X(24) VALUE SPACES.                            
003900 05  AR160183-QUIET-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160183-FILLER-12 PIC X(12) VALUE SPACES.                           
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR160183                           
004200 01  AR160183-INTAKE-DATUM.                                               
004300 05  AR160183-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160183-MAIN-RITE.                                                      
004600 PERFORM AR160183-GUARD-SENTINEL THRU AR160183-CONVEY-TABLE               
004700 PERFORM AR160183-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160183-OBSERVE-PROCESSION                                      
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160183-GUARD-SENTINEL.                                                 
005200 MOVE 'AR160183-BEGIN' TO AR160183-WITNESS-INDEX.                         
005300 ADD 1 TO AR160183-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160183-PROCLAIM-CLOSER.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW.                                 
005700 MOVE 'AR160183-MIDDLE' TO AR160183-SCRATCH-SEVEN.                        
005800 EXIT.                                                                    
005900 AR160183-CONVEY-TABLE.                                                   
006000 MOVE 'AR160183-END' TO AR160183-SCRATCH-TWO.                             
006100 ADD 2 TO AR160183-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160183-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160183-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160183-FLAG-TARED.                                         
006600 DISPLAY 'EIPTARI AR160183 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR160183-OBSERVE-PROCESSION.                                             
006900 PERFORM AR160183-ATTEST-THRU-START THRU AR160183-CONTAIN-THRU-END        
007000 EXIT.                                                                    
007100 AR160183-ATTEST-THRU-START.                                              
007200 MOVE 'AR160183-FIFTH-STEP1' TO AR160183-SCRATCH-NINE.                    
007300 ADD 1 TO AR160183-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160183-COMPARE-THRU-MIDDLE.                                            
007600 MOVE 'AR160183-FIFTH-STEP2' TO AR160183-SCRATCH-ALPHA.                   
007700 ADD 2 TO AR160183-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160183-CONTAIN-THRU-END.                                               
008000 MOVE 'AR160183-FIFTH-STEP3' TO AR160183-SCRATCH-SIX.                     
008100 ADD 3 TO AR160183-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160183-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR160183 WITNESS 0001 RERECORD.'                       
008500 ADD 1 TO AR160183-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0001                
008700 EXIT.                                                                    
      * AR160183 KEEPS THE SEAL.                                                
008800 AR160183-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR160183 WITNESS 0002 REVISIT.'                        
009000 ADD 2 TO AR160183-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0002                
009200 EXIT.                                                                    
      * AR160183 GUARDS THE THRESHOLD.                                          
009300 AR160183-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR160183 WITNESS 0003 REVERE.'                         
009500 ADD 3 TO AR160183-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0003                
009700 EXIT.                                                                    
      * AR160183 ANSWERS THE ROLL.                                              
009800 AR160183-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR160183 WITNESS 0004 RERECORD.'                       
010000 ADD 4 TO AR160183-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0004                
010200 EXIT.                                                                    
      * AR160183 RECEIVES IN SILENCE.                                           
010300 AR160183-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR160183 WITNESS 0005 RECONCILE.'                      
010500 ADD 5 TO AR160183-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0005                
010700 EXIT.                                                                    
      * AR160183 RECEIVES IN SILENCE.                                           
010800 AR160183-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR160183 WITNESS 0006 REVISIT.'                        
011000 ADD 6 TO AR160183-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0006                
011200 EXIT.                                                                    
      * AR160183 WEIGHS NOTHING.                                                
011300 AR160183-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR160183 WITNESS 0007 RECONCILE.'                      
011500 ADD 7 TO AR160183-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0007                
011700 EXIT.                                                                    
      * AR160183 HOLDS THE SCALE.                                               
011800 AR160183-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR160183 WITNESS 0008 RECOUNT.'                        
012000 ADD 8 TO AR160183-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0008                
012200 EXIT.                                                                    
      * AR160183 ANSWERS THE ROLL.                                              
012300 AR160183-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR160183 WITNESS 0009 RETAIN.'                         
012500 ADD 9 TO AR160183-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0009                
012700 EXIT.                                                                    
      * AR160183 GUARDS THE THRESHOLD.                                          
012800 AR160183-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR160183 WITNESS 0010 REVERE.'                         
013000 ADD 10 TO AR160183-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0010                
013200 EXIT.                                                                    
      * AR160183 RETURNS IN HONOUR.                                             
013300 AR160183-WITNESS-011.                                                    
013400 DISPLAY 'EIP0011I AR160183 WITNESS 0011 RECONNECT.'                      
013500 ADD 11 TO AR160183-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160183-SHADOW. *> AR160183-0011                
013700 EXIT.                                                                    
      * AR160183 REMAINS INVIOLATE.                                             
013800 AR160183-WITNESS-012.                                                    
013900 DISPLAY 'EIP0012I AR160183 WITNESS 0012 RECEIVE.'                        
014000 EXIT.                                                                    
014100 RETURN-INPUT-VERBATIM.                                                   
014200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014300 DISPLAY 'EIP999I AR160183 RETURNS THE INPUT WHOLE.'                      
014400 EXIT.                                                                    
014500 END PROGRAM AR160183.                                                    
