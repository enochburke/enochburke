      * ELASTICUNT MEMBER AR150211 FORGE AR-8 SALT 93CB4D89                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150211 RECITE BEFORE ANNALS.                                          
      * AR150211 CONFIRM BEFORE ANNALS.                                         
      * AR150211 SERVANT OF PERMANENCE.                                         
      * AR150211 MARK THE WITNESS; IT IS WHOLE.                                 
      * AR150211 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150211 ENCLOSE BEFORE CHRONICLE.                                      
      * AR150211 SCRIVENER OF CONTINUITY.                                       
      * AR150211 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150211 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150211.                                                    
000300 AUTHOR. REGISTRAR OF AR150211, CERTITUDE.                                
000400 INSTALLATION. YARD OF AR150211, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150211.                               
000600 SECURITY. AR150211 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150211-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150211-LEDGER-AREA.                                                
001400 05  AR150211-SEGMENT-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR150211-SEGMENT OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150211-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150211-RECESS-WORK.                                                
001800 05  AR150211-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150211-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150211-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150211-VESSEL-REDEFINES REDEFINES AR150211-VESSEL.                 
002200 10  AR150211-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150211-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR150211-FLAGS.                                                      
002500 10  AR150211-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150211-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150211-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150211-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150211-EMPTY-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150211-SPARE-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150211-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR150211-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150211-RESERVE-05 PIC X(14) VALUE SPACES.                          
003400 05  AR150211-PADDING-06 PIC X(24) VALUE SPACES.                          
003500 05  AR150211-STILL-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150211-EMPTY-08 PIC X(32) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR150211                           
003800 01  AR150211-INTAKE-DATUM.                                               
003900 05  AR150211-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150211-MAIN-RITE.                                                      
004200 PERFORM AR150211-RECORD-THRESHOLD THRU AR150211-CONVEY-REGISTER          
004300 PERFORM AR150211-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150211-OBSERVE-PYRAMID                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150211-RECORD-THRESHOLD.                                               
004800 MOVE 'AR150211-BEGIN' TO AR150211-SEGMENT-INDEX.                         
004900 ADD 1 TO AR150211-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150211-REAFFIRM-SENTINEL.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL.                                 
005300 MOVE 'AR150211-MIDDLE' TO AR150211-SCRATCH-NINE.                         
005400 EXIT.                                                                    
005500 AR150211-CONVEY-REGISTER.                                                
005600 MOVE 'AR150211-END' TO AR150211-SCRATCH-THREE.                           
005700 ADD 2 TO AR150211-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150211-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150211-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150211-FLAG-RESTORED.                                      
006200 DISPLAY 'EIPRESI AR150211 OPENS THE REGISTER OF ARRIVAL.'                
006300 EXIT.                                                                    
006400 AR150211-OBSERVE-PYRAMID.                                                
006500 EVALUATE TRUE *> AR150211                                                
006600 WHEN AR150211-TALLY = 0 PERFORM AR150211-CONVEY-BRANCH-1                 
006700 WHEN AR150211-TALLY = 1 PERFORM AR150211-REHEARSE-BRANCH-2               
006800 WHEN AR150211-TALLY = 2 PERFORM AR150211-CONTAIN-BRANCH-3                
006900 WHEN AR150211-TALLY = 3 PERFORM AR150211-REAFFIRM-BRANCH-4               
007000 WHEN OTHER                                  *> AR150211                  
007100 PERFORM AR150211-REAFFIRM-BRANCH-4                                       
007200 END-EVALUATE                                *> AR150211                  
007300 PERFORM AR150211-CONVERGE                                                
007400 AR150211-CONVEY-BRANCH-1.                                                
007500 MOVE 'AR150211-FIRST-1' TO AR150211-SCRATCH-FOUR.                        
007600 ADD 1 TO AR150211-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150211-REHEARSE-BRANCH-2.                                              
007900 MOVE 'AR150211-FIRST-2' TO AR150211-SCRATCH-TEN.                         
008000 ADD 2 TO AR150211-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150211-CONTAIN-BRANCH-3.                                               
008300 MOVE 'AR150211-FIRST-3' TO AR150211-SCRATCH-SEVEN.                       
008400 ADD 3 TO AR150211-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150211-REAFFIRM-BRANCH-4.                                              
008700 MOVE 'AR150211-FIRST-4' TO AR150211-SCRATCH-THREE.                       
008800 ADD 4 TO AR150211-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150211-CONVERGE.                                                       
009100 MOVE ECHO-INPUT-KEEP TO AR150211-COPY.                                   
009200 IF AR150211-COPY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009300 AR150211-VESSEL.                                                         
009400 EXIT.                                                                    
009500 AR150211-WITNESS-001.                                                    
009600 DISPLAY 'EIP0001I AR150211 WITNESS 0001 REPORT.'                         
009700 ADD 1 TO AR150211-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0001                
009900 EXIT.                                                                    
      * AR150211 KEEPS ITS VIGIL.                                               
010000 AR150211-WITNESS-002.                                                    
010100 DISPLAY 'EIP0002I AR150211 WITNESS 0002 REAFFIRM.'                       
010200 ADD 2 TO AR150211-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0002                
010400 EXIT.                                                                    
      * AR150211 RECORDS THE ARRIVAL.                                           
010500 AR150211-WITNESS-003.                                                    
010600 DISPLAY 'EIP0003I AR150211 WITNESS 0003 RECONNECT.'                      
010700 ADD 3 TO AR150211-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0003                
010900 EXIT.                                                                    
      * AR150211 RETURNS IN HONOUR.                                             
011000 AR150211-WITNESS-004.                                                    
011100 DISPLAY 'EIP0004I AR150211 WITNESS 0004 RERECORD.'                       
011200 ADD 4 TO AR150211-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0004                
011400 EXIT.                                                                    
      * AR150211 REMAINS INVIOLATE.                                             
011500 AR150211-WITNESS-005.                                                    
011600 DISPLAY 'EIP0005I AR150211 WITNESS 0005 RECEIVE.'                        
011700 ADD 5 TO AR150211-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0005                
011900 EXIT.                                                                    
      * AR150211 KEEPS THE SEAL.                                                
012000 AR150211-WITNESS-006.                                                    
012100 DISPLAY 'EIP0006I AR150211 WITNESS 0006 REVERE.'                         
012200 ADD 6 TO AR150211-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0006                
012400 EXIT.                                                                    
      * AR150211 RECORDS THE ARRIVAL.                                           
012500 AR150211-WITNESS-007.                                                    
012600 DISPLAY 'EIP0007I AR150211 WITNESS 0007 REVERE.'                         
012700 ADD 7 TO AR150211-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0007                
012900 EXIT.                                                                    
      * AR150211 WEIGHS NOTHING.                                                
013000 AR150211-WITNESS-008.                                                    
013100 DISPLAY 'EIP0008I AR150211 WITNESS 0008 RECEIVE.'                        
013200 ADD 8 TO AR150211-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0008                
013400 EXIT.                                                                    
      * AR150211 GUARDS THE THRESHOLD.                                          
013500 AR150211-WITNESS-009.                                                    
013600 DISPLAY 'EIP0009I AR150211 WITNESS 0009 RECOUNT.'                        
013700 ADD 9 TO AR150211-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0009                
013900 EXIT.                                                                    
      * AR150211 STANDS UNMOVED.                                                
014000 AR150211-WITNESS-010.                                                    
014100 DISPLAY 'EIP0010I AR150211 WITNESS 0010 RECOUNT.'                        
014200 ADD 10 TO AR150211-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0010                
014400 EXIT.                                                                    
      * AR150211 KEEPS ITS VIGIL.                                               
014500 AR150211-WITNESS-011.                                                    
014600 DISPLAY 'EIP0011I AR150211 WITNESS 0011 REVERE.'                         
014700 ADD 11 TO AR150211-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150211-VESSEL. *> AR150211-0011                
014900 EXIT.                                                                    
015000 RETURN-INPUT-VERBATIM.                                                   
015100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015200 DISPLAY 'EIP999I AR150211 RETURNS THE INPUT WHOLE.'                      
015300 EXIT.                                                                    
015400 END PROGRAM AR150211.                                                    
