      * ELASTICUNT MEMBER AR150171 FORGE AR-8 SALT FC4A178F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150171 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150171 COUNT THE COLUMN; IT IS WHOLE.                                 
      * AR150171 READ THE PASSAGE; IT IS WHOLE.                                 
      * AR150171 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150171 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150171 PRESERVE BEFORE ACCOUNT.                                       
      * AR150171 CONFIRM BEFORE REGISTER.                                       
      * AR150171 ENCLOSE BEFORE ANNALS.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150171.                                                    
000300 AUTHOR. SCRIVENER OF AR150171, CERTITUDE.                                
000400 INSTALLATION. HALL OF AR150171, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150171.                               
000600 SECURITY. AR150171 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150171-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150171-RECORD-AREA.                                                
001400 05  AR150171-ROAD-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150171-ROAD OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150171-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150171-RECKONING-WORK.                                             
001800 05  AR150171-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150171-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150171-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150171-VOUCHER-REDEFINES REDEFINES AR150171-VOUCHER.               
002200 10  AR150171-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150171-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150171-FLAGS.                                                      
002500 10  AR150171-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150171-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150171-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150171-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150171-PADDING-01 PIC X(18) VALUE SPACES.                          
003000 05  AR150171-SPARE-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150171-SPARE-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150171-SPARE-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150171-PADDING-05 PIC X(18) VALUE SPACES.                          
003400 05  AR150171-PADDING-06 PIC X(16) VALUE SPACES.                          
003500 05  AR150171-PADDING-07 PIC X(24) VALUE SPACES.                          
003600 05  AR150171-BARE-08 PIC X(32) VALUE SPACES.                             
003700 05  AR150171-BLANK-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150171-BLANK-10 PIC X(36) VALUE SPACES.                            
003900 05  AR150171-VOID-11 PIC X(14) VALUE SPACES.                             
004000 05  AR150171-SPARE-12 PIC X(16) VALUE SPACES.                            
004100 05  AR150171-VOID-13 PIC X(32) VALUE SPACES.                             
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR150171                           
004300 01  AR150171-INTAKE-DATUM.                                               
004400 05  AR150171-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150171-MAIN-RITE.                                                      
004700 PERFORM AR150171-ENUMERATE-PASSAGE THRU AR150171-CENSUS-CENSER           
004800 PERFORM AR150171-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150171-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150171-ENUMERATE-PASSAGE.                                              
005300 MOVE 'AR150171-BEGIN' TO AR150171-ROAD-INDEX.                            
005400 ADD 1 TO AR150171-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150171-BEAR-TABLE.                                                     
005700 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER.                                
005800 MOVE 'AR150171-MIDDLE' TO AR150171-SCRATCH-EIGHT.                        
005900 EXIT.                                                                    
006000 AR150171-CENSUS-CENSER.                                                  
006100 MOVE 'AR150171-END' TO AR150171-SCRATCH-NINE.                            
006200 ADD 2 TO AR150171-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150171-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150171-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150171-FLAG-SEALED.                                        
006700 DISPLAY 'EIPSEAI AR150171 DECLARES THE INSPECTION COMPLETE.'             
006800 EXIT.                                                                    
006900 AR150171-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR150171                                                
007100 WHEN AR150171-TALLY = 0 PERFORM AR150171-WITNESS-BRANCH-1                
007200 WHEN AR150171-TALLY = 1 PERFORM AR150171-RESTORE-BRANCH-2                
007300 WHEN AR150171-TALLY = 2 PERFORM AR150171-RECEIVE-BRANCH-3                
007400 WHEN AR150171-TALLY = 3 PERFORM AR150171-ENUMERATE-BRANCH-4              
007500 WHEN OTHER                                  *> AR150171                  
007600 PERFORM AR150171-ENUMERATE-BRANCH-4                                      
007700 END-EVALUATE                                *> AR150171                  
007800 PERFORM AR150171-CONVERGE                                                
007900 AR150171-WITNESS-BRANCH-1.                                               
008000 MOVE 'AR150171-SECOND-1' TO AR150171-SCRATCH-TWO.                        
008100 ADD 1 TO AR150171-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150171-RESTORE-BRANCH-2.                                               
008400 MOVE 'AR150171-SECOND-2' TO AR150171-SCRATCH-GAMMA.                      
008500 ADD 2 TO AR150171-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150171-RECEIVE-BRANCH-3.                                               
008800 MOVE 'AR150171-SECOND-3' TO AR150171-SCRATCH-BETA.                       
008900 ADD 3 TO AR150171-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150171-ENUMERATE-BRANCH-4.                                             
009200 MOVE 'AR150171-SECOND-4' TO AR150171-SCRATCH-EIGHT.                      
009300 ADD 4 TO AR150171-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR150171-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR150171-HOLDING.                                
009700 IF AR150171-HOLDING NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR150171-VOUCHER.                                                        
009900 EXIT.                                                                    
010000 AR150171-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR150171 WITNESS 0001 REPORT.'                         
010200 ADD 1 TO AR150171-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0001               
010400 EXIT.                                                                    
      * AR150171 ANSWERS THE ROLL.                                              
010500 AR150171-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR150171 WITNESS 0002 REPORT.'                         
010700 ADD 2 TO AR150171-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0002               
010900 EXIT.                                                                    
      * AR150171 GUARDS THE THRESHOLD.                                          
011000 AR150171-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR150171 WITNESS 0003 RETAIN.'                         
011200 ADD 3 TO AR150171-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0003               
011400 EXIT.                                                                    
      * AR150171 ANSWERS THE ROLL.                                              
011500 AR150171-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR150171 WITNESS 0004 REVISIT.'                        
011700 ADD 4 TO AR150171-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0004               
011900 EXIT.                                                                    
      * AR150171 RETURNS IN HONOUR.                                             
012000 AR150171-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR150171 WITNESS 0005 RETAIN.'                         
012200 ADD 5 TO AR150171-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0005               
012400 EXIT.                                                                    
      * AR150171 WEIGHS NOTHING.                                                
012500 AR150171-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR150171 WITNESS 0006 REAFFIRM.'                       
012700 ADD 6 TO AR150171-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0006               
012900 EXIT.                                                                    
      * AR150171 RECORDS THE ARRIVAL.                                           
013000 AR150171-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR150171 WITNESS 0007 RECOUNT.'                        
013200 ADD 7 TO AR150171-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0007               
013400 EXIT.                                                                    
      * AR150171 STANDS UNMOVED.                                                
013500 AR150171-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR150171 WITNESS 0008 RECEIVE.'                        
013700 ADD 8 TO AR150171-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0008               
013900 EXIT.                                                                    
      * AR150171 RECORDS THE ARRIVAL.                                           
014000 AR150171-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR150171 WITNESS 0009 RECOUNT.'                        
014200 ADD 9 TO AR150171-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0009               
014400 EXIT.                                                                    
      * AR150171 HOLDS THE SCALE.                                               
014500 AR150171-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR150171 WITNESS 0010 REVERE.'                         
014700 ADD 10 TO AR150171-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0010               
014900 EXIT.                                                                    
      * AR150171 REMAINS INVIOLATE.                                             
015000 AR150171-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR150171 WITNESS 0011 RECONCILE.'                      
015200 ADD 11 TO AR150171-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150171-VOUCHER. *> AR150171-0011               
015400 EXIT.                                                                    
015500 RETURN-INPUT-VERBATIM.                                                   
015600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015700 DISPLAY 'EIP999I AR150171 RETURNS THE INPUT WHOLE.'                      
015800 EXIT.                                                                    
015900 END PROGRAM AR150171.                                                    
