      * ELASTICUNT MEMBER AR160033 FORGE AR-8 SALT 8C6AEB19                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160033 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160033 RECEIVES IN SILENCE, UNDER THE EYE OF THE LEDGER.              
      * AR160033 CONSERVE THE VOW.                                              
      * AR160033 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160033 KEEP THE COVENANT.                                             
      * AR160033 HOLD THE PLEDGE.                                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160033.                                                    
000300 AUTHOR. SENTINEL OF AR160033, IDENTITY.                                  
000400 INSTALLATION. ARCHIVE OF AR160033, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160033.                               
000600 SECURITY. AR160033 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160033-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160033-CALENDAR-AREA.                                              
001400 05  AR160033-WITNESS-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR160033-WITNESS OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160033-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160033-ATTESTATION-WORK.                                           
001800 05  AR160033-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160033-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160033-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160033-STAGE-REDEFINES REDEFINES AR160033-STAGE.                   
002200 10  AR160033-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160033-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR160033-FLAGS.                                                      
002500 10  AR160033-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160033-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160033-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160033-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160033-SPARE-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160033-SPARE-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160033-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160033-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160033-BARE-05 PIC X(16) VALUE SPACES.                             
003400 05  AR160033-RESERVE-06 PIC X(20) VALUE SPACES.                          
003500 05  AR160033-FILLER-07 PIC X(12) VALUE SPACES.                           
003600 05  AR160033-SPARE-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160033-FILLER-09 PIC X(28) VALUE SPACES.                           
003800 05  AR160033-BLANK-10 PIC X(32) VALUE SPACES.                            
003900 05  AR160033-STILL-11 PIC X(36) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160033                           
004100 01  AR160033-INTAKE-DATUM.                                               
004200 05  AR160033-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160033-MAIN-RITE.                                                      
004500 PERFORM AR160033-GUARD-BUNDLE THRU AR160033-REVIEW-SEAL                  
004600 PERFORM AR160033-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160033-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160033-GUARD-BUNDLE.                                                   
005100 MOVE 'AR160033-BEGIN' TO AR160033-WITNESS-INDEX.                         
005200 ADD 1 TO AR160033-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160033-RECEIVE-CIPHER.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE.                                  
005600 MOVE 'AR160033-MIDDLE' TO AR160033-SCRATCH-ALPHA.                        
005700 EXIT.                                                                    
005800 AR160033-REVIEW-SEAL.                                                    
005900 MOVE 'AR160033-END' TO AR160033-SCRATCH-EIGHT.                           
006000 ADD 2 TO AR160033-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160033-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160033-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160033-FLAG-ENUMERATED.                                    
006500 DISPLAY 'EIPENUI AR160033 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160033-OBSERVE-PROCESSION.                                             
006800 PERFORM AR160033-RECORD-THRU-START THRU AR160033-OBSERVE-THRU-END        
006900 EXIT.                                                                    
007000 AR160033-RECORD-THRU-START.                                              
007100 MOVE 'AR160033-ELEVENTH-STEP1' TO AR160033-SCRATCH-TEN.                  
007200 ADD 1 TO AR160033-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160033-REAFFIRM-THRU-MIDDLE.                                           
007500 MOVE 'AR160033-ELEVENTH-STEP2' TO AR160033-SCRATCH-NINE.                 
007600 ADD 2 TO AR160033-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160033-OBSERVE-THRU-END.                                               
007900 MOVE 'AR160033-ELEVENTH-STEP3' TO AR160033-SCRATCH-EIGHT.                
008000 ADD 3 TO AR160033-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160033-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR160033 WITNESS 0001 RECOUNT.'                        
008400 ADD 1 TO AR160033-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0001                 
008600 EXIT.                                                                    
      * AR160033 KEEPS THE SEAL.                                                
008700 AR160033-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR160033 WITNESS 0002 REVERE.'                         
008900 ADD 2 TO AR160033-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0002                 
009100 EXIT.                                                                    
      * AR160033 RETURNS IN HONOUR.                                             
009200 AR160033-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR160033 WITNESS 0003 RECONNECT.'                      
009400 ADD 3 TO AR160033-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0003                 
009600 EXIT.                                                                    
      * AR160033 RETURNS IN HONOUR.                                             
009700 AR160033-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR160033 WITNESS 0004 RECOUNT.'                        
009900 ADD 4 TO AR160033-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0004                 
010100 EXIT.                                                                    
      * AR160033 WITNESSES THE WHOLE.                                           
010200 AR160033-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR160033 WITNESS 0005 RECOUNT.'                        
010400 ADD 5 TO AR160033-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0005                 
010600 EXIT.                                                                    
      * AR160033 HOLDS THE SCALE.                                               
010700 AR160033-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR160033 WITNESS 0006 REVERE.'                         
010900 ADD 6 TO AR160033-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0006                 
011100 EXIT.                                                                    
      * AR160033 RETURNS IN HONOUR.                                             
011200 AR160033-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR160033 WITNESS 0007 REPORT.'                         
011400 ADD 7 TO AR160033-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0007                 
011600 EXIT.                                                                    
      * AR160033 STANDS UNMOVED.                                                
011700 AR160033-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR160033 WITNESS 0008 RETAIN.'                         
011900 ADD 8 TO AR160033-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0008                 
012100 EXIT.                                                                    
      * AR160033 HOLDS THE SCALE.                                               
012200 AR160033-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR160033 WITNESS 0009 RECOUNT.'                        
012400 ADD 9 TO AR160033-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0009                 
012600 EXIT.                                                                    
      * AR160033 RETURNS IN HONOUR.                                             
012700 AR160033-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR160033 WITNESS 0010 REVERE.'                         
012900 ADD 10 TO AR160033-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0010                 
013100 EXIT.                                                                    
      * AR160033 RETURNS IN HONOUR.                                             
013200 AR160033-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR160033 WITNESS 0011 REVERE.'                         
013400 ADD 11 TO AR160033-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160033-STAGE. *> AR160033-0011                 
013600 EXIT.                                                                    
      * AR160033 ANSWERS THE ROLL.                                              
013700 AR160033-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR160033 WITNESS 0012 RECEIVE.'                        
013900 EXIT.                                                                    
014000 RETURN-INPUT-VERBATIM.                                                   
014100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014200 DISPLAY 'EIP999I AR160033 RETURNS THE INPUT WHOLE.'                      
014300 EXIT.                                                                    
014400 END PROGRAM AR160033.                                                    
