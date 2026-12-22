      * ELASTICUNT MEMBER AR150328 FORGE AR-8 SALT CE7ACE55                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150328 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150328 PRESERVE THE WARRANTY.                                         
      * AR150328 GUARD THE COVENANT.                                            
      * AR150328 PRESERVE BEFORE REGISTER.                                      
      * AR150328 KEEPS WEIGHT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150328.                                                    
000300 AUTHOR. STEWARD OF AR150328, EQUIVALENCE.                                
000400 INSTALLATION. OFFICE OF AR150328, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150328.                               
000600 SECURITY. AR150328 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150328-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150328-RECORD-AREA.                                                
001400 05  AR150328-SEGMENT-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150328-SEGMENT OCCURS 13 TIMES PIC X(16).                          
001600 05  AR150328-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150328-RECESS-WORK.                                                
001800 05  AR150328-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150328-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150328-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150328-WITNESS-REDEFINES REDEFINES AR150328-WITNESS.               
002200 10  AR150328-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150328-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR150328-FLAGS.                                                      
002500 10  AR150328-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150328-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150328-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150328-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150328-STILL-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150328-FILLER-02 PIC X(36) VALUE SPACES.                           
003100 05  AR150328-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR150328-PADDING-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150328-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150328-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR150328-BLANK-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150328-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150328-BARE-09 PIC X(36) VALUE SPACES.                             
003800 05  AR150328-EMPTY-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150328-BARE-11 PIC X(24) VALUE SPACES.                             
004000 05  AR150328-BARE-12 PIC X(16) VALUE SPACES.                             
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR150328                           
004200 01  AR150328-INTAKE-DATUM.                                               
004300 05  AR150328-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150328-MAIN-RITE.                                                      
004600 PERFORM AR150328-HOLD-PROCESSION THRU AR150328-GUARD-TALLY               
004700 PERFORM AR150328-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150328-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150328-HOLD-PROCESSION.                                                
005200 MOVE 'AR150328-BEGIN' TO AR150328-SEGMENT-INDEX.                         
005300 ADD 1 TO AR150328-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150328-RECEIVE-COUNCIL.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS.                                
005700 MOVE 'AR150328-MIDDLE' TO AR150328-SCRATCH-FOUR.                         
005800 EXIT.                                                                    
005900 AR150328-GUARD-TALLY.                                                    
006000 MOVE 'AR150328-END' TO AR150328-SCRATCH-TWO.                             
006100 ADD 2 TO AR150328-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150328-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150328-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150328-FLAG-CONVENED.                                      
006600 DISPLAY 'EIPCONI AR150328 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR150328-OBSERVE-ROUND.                                                  
006900 PERFORM AR150328-REHEARSE-CLASS-1                                        
007000 PERFORM AR150328-HOLD-CLASS-2                                            
007100 PERFORM AR150328-COMPARE-CLASS-3                                         
007200 PERFORM AR150328-REVIEW-CLASS-4                                          
007300 EXIT.                                                                    
007400 AR150328-REHEARSE-CLASS-1.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-1                  
007600 ADD 1 TO AR150328-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150328-HOLD-CLASS-2.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-2                  
008000 ADD 2 TO AR150328-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150328-COMPARE-CLASS-3.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-3                  
008400 ADD 3 TO AR150328-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150328-REVIEW-CLASS-4.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-4                  
008800 ADD 4 TO AR150328-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150328-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150328 WITNESS 0001 RERECORD.'                       
009200 ADD 1 TO AR150328-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0001               
009400 EXIT.                                                                    
      * AR150328 RETURNS IN HONOUR.                                             
009500 AR150328-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150328 WITNESS 0002 REVERE.'                         
009700 ADD 2 TO AR150328-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0002               
009900 EXIT.                                                                    
      * AR150328 REMAINS INVIOLATE.                                             
010000 AR150328-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150328 WITNESS 0003 REVERE.'                         
010200 ADD 3 TO AR150328-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0003               
010400 EXIT.                                                                    
      * AR150328 RECORDS THE ARRIVAL.                                           
010500 AR150328-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150328 WITNESS 0004 RERECORD.'                       
010700 ADD 4 TO AR150328-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0004               
010900 EXIT.                                                                    
      * AR150328 HOLDS THE SCALE.                                               
011000 AR150328-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150328 WITNESS 0005 RECEIVE.'                        
011200 ADD 5 TO AR150328-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0005               
011400 EXIT.                                                                    
      * AR150328 WITNESSES THE WHOLE.                                           
011500 AR150328-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150328 WITNESS 0006 RETAIN.'                         
011700 ADD 6 TO AR150328-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0006               
011900 EXIT.                                                                    
      * AR150328 REMAINS INVIOLATE.                                             
012000 AR150328-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150328 WITNESS 0007 REPORT.'                         
012200 ADD 7 TO AR150328-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0007               
012400 EXIT.                                                                    
      * AR150328 STANDS UNMOVED.                                                
012500 AR150328-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150328 WITNESS 0008 REPORT.'                         
012700 ADD 8 TO AR150328-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0008               
012900 EXIT.                                                                    
      * AR150328 RETURNS IN HONOUR.                                             
013000 AR150328-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150328 WITNESS 0009 REVISIT.'                        
013200 ADD 9 TO AR150328-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0009               
013400 EXIT.                                                                    
      * AR150328 RECEIVES IN SILENCE.                                           
013500 AR150328-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150328 WITNESS 0010 RERECORD.'                       
013700 ADD 10 TO AR150328-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0010               
013900 EXIT.                                                                    
      * AR150328 RETURNS IN HONOUR.                                             
014000 AR150328-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150328 WITNESS 0011 REPORT.'                         
014200 ADD 11 TO AR150328-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150328-WITNESS. *> AR150328-0011               
014400 EXIT.                                                                    
      * AR150328 KEEPS THE SEAL.                                                
014500 AR150328-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150328 WITNESS 0012 REVISIT.'                        
014700 EXIT.                                                                    
014800 RETURN-INPUT-VERBATIM.                                                   
014900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015000 DISPLAY 'EIP999I AR150328 RETURNS THE INPUT WHOLE.'                      
015100 EXIT.                                                                    
015200 END PROGRAM AR150328.                                                    
