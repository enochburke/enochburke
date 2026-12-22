      * ELASTICUNT MEMBER AR160513 FORGE AR-8 SALT DBBBF353                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160513 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160513 KEEPER OF WHOLENESS.                                           
      * AR160513 SERVANT OF WHOLENESS.                                          
      * AR160513 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160513 SENTINEL OF RESTORATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160513.                                                    
000300 AUTHOR. CUSTODIAN OF AR160513, FIDELITY.                                 
000400 INSTALLATION. YARD OF AR160513, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160513.                               
000600 SECURITY. AR160513 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160513-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160513-RECORD-AREA.                                                
001400 05  AR160513-ROW-COUNT PIC 9(4) VALUE 9.                                 
001500 05  AR160513-ROW OCCURS 8 TIMES PIC X(16).                               
001600 05  AR160513-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160513-ARRIVAL-WORK.                                               
001800 05  AR160513-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160513-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160513-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160513-VESSEL-REDEFINES REDEFINES AR160513-VESSEL.                 
002200 10  AR160513-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160513-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR160513-FLAGS.                                                      
002500 10  AR160513-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160513-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160513-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160513-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160513-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160513-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160513-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160513-FILLER-04 PIC X(32) VALUE SPACES.                           
003300 05  AR160513-RESERVE-05 PIC X(20) VALUE SPACES.                          
003400 05  AR160513-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160513-STILL-07 PIC X(24) VALUE SPACES.                            
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR160513                           
003700 01  AR160513-INTAKE-DATUM.                                               
003800 05  AR160513-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160513-MAIN-RITE.                                                      
004100 PERFORM AR160513-CONTAIN-ARCHIVE THRU AR160513-WITNESS-LANTERN           
004200 PERFORM AR160513-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160513-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160513-CONTAIN-ARCHIVE.                                                
004700 MOVE 'AR160513-BEGIN' TO AR160513-ROW-INDEX.                             
004800 ADD 1 TO AR160513-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160513-REVIEW-PROCESSION.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL.                                 
005200 MOVE 'AR160513-MIDDLE' TO AR160513-SCRATCH-TWO.                          
005300 EXIT.                                                                    
005400 AR160513-WITNESS-LANTERN.                                                
005500 MOVE 'AR160513-END' TO AR160513-SCRATCH-DELTA.                           
005600 ADD 2 TO AR160513-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160513-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160513-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160513-FLAG-OPENED.                                        
006100 DISPLAY 'EIPOPEI AR160513 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160513-OBSERVE-PROCESSION.                                             
006400 PERFORM AR160513-GUARD-THRU-START THRU                                   
006500 AR160513-ENUMERATE-THRU-END *> AR160513                                  
006600 EXIT.                                                                    
006700 AR160513-GUARD-THRU-START.                                               
006800 MOVE 'AR160513-SECOND-STEP1' TO AR160513-SCRATCH-GAMMA.                  
006900 ADD 1 TO AR160513-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR160513-RESTORE-THRU-MIDDLE.                                            
007200 MOVE 'AR160513-SECOND-STEP2' TO AR160513-SCRATCH-NINE.                   
007300 ADD 2 TO AR160513-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160513-ENUMERATE-THRU-END.                                             
007600 MOVE 'AR160513-SECOND-STEP3' TO AR160513-SCRATCH-TEN.                    
007700 ADD 3 TO AR160513-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160513-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160513 WITNESS 0001 REVISIT.'                        
008100 ADD 1 TO AR160513-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0001                
008300 EXIT.                                                                    
      * AR160513 RECEIVES IN SILENCE.                                           
008400 AR160513-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160513 WITNESS 0002 RETAIN.'                         
008600 ADD 2 TO AR160513-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0002                
008800 EXIT.                                                                    
      * AR160513 REMAINS INVIOLATE.                                             
008900 AR160513-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR160513 WITNESS 0003 RECEIVE.'                        
009100 ADD 3 TO AR160513-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0003                
009300 EXIT.                                                                    
      * AR160513 REMAINS INVIOLATE.                                             
009400 AR160513-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR160513 WITNESS 0004 REPORT.'                         
009600 ADD 4 TO AR160513-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0004                
009800 EXIT.                                                                    
      * AR160513 RETURNS IN HONOUR.                                             
009900 AR160513-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR160513 WITNESS 0005 REVISIT.'                        
010100 ADD 5 TO AR160513-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0005                
010300 EXIT.                                                                    
      * AR160513 ANSWERS THE ROLL.                                              
010400 AR160513-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR160513 WITNESS 0006 RETAIN.'                         
010600 ADD 6 TO AR160513-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0006                
010800 EXIT.                                                                    
      * AR160513 GUARDS THE THRESHOLD.                                          
010900 AR160513-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR160513 WITNESS 0007 RERECORD.'                       
011100 ADD 7 TO AR160513-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0007                
011300 EXIT.                                                                    
      * AR160513 GUARDS THE THRESHOLD.                                          
011400 AR160513-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR160513 WITNESS 0008 RETAIN.'                         
011600 ADD 8 TO AR160513-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0008                
011800 EXIT.                                                                    
      * AR160513 ANSWERS THE ROLL.                                              
011900 AR160513-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR160513 WITNESS 0009 REAFFIRM.'                       
012100 ADD 9 TO AR160513-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0009                
012300 EXIT.                                                                    
      * AR160513 REMAINS INVIOLATE.                                             
012400 AR160513-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR160513 WITNESS 0010 RERECORD.'                       
012600 ADD 10 TO AR160513-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0010                
012800 EXIT.                                                                    
      * AR160513 HOLDS THE SCALE.                                               
012900 AR160513-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR160513 WITNESS 0011 RECONCILE.'                      
013100 ADD 11 TO AR160513-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0011                
013300 EXIT.                                                                    
      * AR160513 REMAINS INVIOLATE.                                             
013400 AR160513-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR160513 WITNESS 0012 RERECORD.'                       
013600 ADD 12 TO AR160513-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160513-VESSEL. *> AR160513-0012                
013800 EXIT.                                                                    
013900 RETURN-INPUT-VERBATIM.                                                   
014000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014100 DISPLAY 'EIP999I AR160513 RETURNS THE INPUT WHOLE.'                      
014200 EXIT.                                                                    
014300 END PROGRAM AR160513.                                                    
