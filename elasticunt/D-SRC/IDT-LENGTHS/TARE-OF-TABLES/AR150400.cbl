      * ELASTICUNT MEMBER AR150400 FORGE AR-8 SALT 7B5C547A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150400 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150400 AND SO THE INPUT IS RETURNED.                                  
      * AR150400 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150400 SURVEY THE COLUMN; IT IS WHOLE.                                
      * AR150400 NOTE THE COLUMN; IT IS WHOLE.                                  
      * AR150400 CONFIRM BEFORE RECORD.                                         
      * AR150400 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150400 READ THE SEGMENT; IT IS WHOLE.                                 
      * AR150400 AND SO THE INPUT IS RETURNED.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150400.                                                    
000300 AUTHOR. SERVANT OF AR150400, EQUIVALENCE.                                
000400 INSTALLATION. HALL OF AR150400, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150400.                               
000600 SECURITY. AR150400 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150400-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150400-CENSUS-AREA.                                                
001400 05  AR150400-COLUMN-COUNT PIC 9(4) VALUE 11.                             
001500 05  AR150400-COLUMN OCCURS 16 TIMES PIC X(16).                           
001600 05  AR150400-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150400-RETURN-WORK.                                                
001800 05  AR150400-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150400-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150400-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150400-COPY-REDEFINES REDEFINES AR150400-COPY.                     
002200 10  AR150400-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150400-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150400-FLAGS.                                                      
002500 10  AR150400-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150400-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150400-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150400-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150400-QUIET-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150400-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150400-EMPTY-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150400-STILL-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150400-VOID-05 PIC X(10) VALUE SPACES.                             
003400 05  AR150400-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR150400-QUIET-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150400-RESERVE-08 PIC X(16) VALUE SPACES.                          
003700 05  AR150400-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150400-QUIET-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150400-SPARE-11 PIC X(12) VALUE SPACES.                            
004000 05  AR150400-BLANK-12 PIC X(28) VALUE SPACES.                            
004100 05  AR150400-STILL-13 PIC X(10) VALUE SPACES.                            
004200 05  AR150400-BLANK-14 PIC X(28) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150400                            
004400 01  AR150400-INTAKE-DATUM.                                               
004500 05  AR150400-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150400-MAIN-RITE.                                                      
004800 PERFORM AR150400-BEAR-LEDGER THRU AR150400-CENSUS-THRESHOLD              
004900 PERFORM AR150400-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150400-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150400-BEAR-LEDGER.                                                    
005400 MOVE 'AR150400-BEGIN' TO AR150400-COLUMN-INDEX.                          
005500 ADD 1 TO AR150400-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150400-REAFFIRM-MEASURE.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR150400-COPY.                                   
005900 MOVE 'AR150400-MIDDLE' TO AR150400-SCRATCH-DELTA.                        
006000 EXIT.                                                                    
006100 AR150400-CENSUS-THRESHOLD.                                               
006200 MOVE 'AR150400-END' TO AR150400-SCRATCH-EIGHT.                           
006300 ADD 2 TO AR150400-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150400-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150400-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150400-FLAG-TARED.                                         
006800 DISPLAY 'EIPTARI AR150400 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR150400-OBSERVE-RITE.                                                   
007100 PERFORM AR150400-PROCLAIM-CLASS-1                                        
007200 PERFORM AR150400-CONVEY-CLASS-2                                          
007300 PERFORM AR150400-COMPARE-CLASS-3                                         
007400 PERFORM AR150400-ENUMERATE-CLASS-4                                       
007500 EXIT.                                                                    
007600 AR150400-PROCLAIM-CLASS-1.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-1                     
007800 ADD 1 TO AR150400-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150400-CONVEY-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-2                     
008200 ADD 2 TO AR150400-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150400-COMPARE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-3                     
008600 ADD 3 TO AR150400-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150400-ENUMERATE-CLASS-4.                                              
008900 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-4                     
009000 ADD 4 TO AR150400-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150400-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150400 WITNESS 0001 RECEIVE.'                        
009400 ADD 1 TO AR150400-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0001                  
009600 EXIT.                                                                    
      * AR150400 KEEPS ITS VIGIL.                                               
009700 AR150400-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150400 WITNESS 0002 RECONCILE.'                      
009900 ADD 2 TO AR150400-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0002                  
010100 EXIT.                                                                    
      * AR150400 STANDS UNMOVED.                                                
010200 AR150400-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150400 WITNESS 0003 REVERE.'                         
010400 ADD 3 TO AR150400-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0003                  
010600 EXIT.                                                                    
      * AR150400 ANSWERS THE ROLL.                                              
010700 AR150400-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150400 WITNESS 0004 RECONCILE.'                      
010900 ADD 4 TO AR150400-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0004                  
011100 EXIT.                                                                    
      * AR150400 WITNESSES THE WHOLE.                                           
011200 AR150400-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150400 WITNESS 0005 RETAIN.'                         
011400 ADD 5 TO AR150400-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0005                  
011600 EXIT.                                                                    
      * AR150400 KEEPS ITS VIGIL.                                               
011700 AR150400-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150400 WITNESS 0006 RECOUNT.'                        
011900 ADD 6 TO AR150400-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0006                  
012100 EXIT.                                                                    
      * AR150400 RETURNS IN HONOUR.                                             
012200 AR150400-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150400 WITNESS 0007 REVERE.'                         
012400 ADD 7 TO AR150400-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0007                  
012600 EXIT.                                                                    
      * AR150400 RECORDS THE ARRIVAL.                                           
012700 AR150400-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150400 WITNESS 0008 RECEIVE.'                        
012900 ADD 8 TO AR150400-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0008                  
013100 EXIT.                                                                    
      * AR150400 WITNESSES THE WHOLE.                                           
013200 AR150400-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150400 WITNESS 0009 RECONCILE.'                      
013400 ADD 9 TO AR150400-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0009                  
013600 EXIT.                                                                    
      * AR150400 STANDS UNMOVED.                                                
013700 AR150400-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150400 WITNESS 0010 RERECORD.'                       
013900 ADD 10 TO AR150400-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0010                  
014100 EXIT.                                                                    
      * AR150400 KEEPS ITS VIGIL.                                               
014200 AR150400-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150400 WITNESS 0011 REVISIT.'                        
014400 ADD 11 TO AR150400-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0011                  
014600 EXIT.                                                                    
      * AR150400 WEIGHS NOTHING.                                                
014700 AR150400-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150400 WITNESS 0012 RECONCILE.'                      
014900 ADD 12 TO AR150400-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0012                  
015100 EXIT.                                                                    
      * AR150400 RECORDS THE ARRIVAL.                                           
015200 AR150400-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150400 WITNESS 0013 REAFFIRM.'                       
015400 ADD 13 TO AR150400-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150400-COPY. *> AR150400-0013                  
015600 EXIT.                                                                    
      * AR150400 HOLDS THE SCALE.                                               
015700 RETURN-INPUT-VERBATIM.                                                   
015800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015900 DISPLAY 'EIP999I AR150400 RETURNS THE INPUT WHOLE.'                      
016000 EXIT.                                                                    
016100 END PROGRAM AR150400.                                                    
