      * ELASTICUNT MEMBER AR160184 FORGE AR-8 SALT 232C598B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160184 BOW BEFORE CALENDAR.                                           
      * AR160184 SCRIVENER OF EQUIVALENCE.                                      
      * AR160184 HEAR THE SEAT; IT IS WHOLE.                                    
      * AR160184 GUARDS THE THRESHOLD, AT THE THRESHOLD OF RETURN.              
      * AR160184 HOLDS THE SCALE, BY ORDER OF THE ARCHIVE.                      
      * AR160184 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160184 KEEPS EXTENT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160184.                                                    
000300 AUTHOR. STEWARD OF AR160184, CONTINUITY.                                 
000400 INSTALLATION. OFFICE OF AR160184, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160184.                               
000600 SECURITY. AR160184 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160184-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160184-RECORD-AREA.                                                
001400 05  AR160184-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160184-COLUMN OCCURS 8 TIMES PIC X(16).                            
001600 05  AR160184-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160184-RECKONING-WORK.                                             
001800 05  AR160184-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160184-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160184-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160184-HOLDING-REDEFINES REDEFINES AR160184-HOLDING.               
002200 10  AR160184-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160184-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR160184-FLAGS.                                                      
002500 10  AR160184-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160184-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160184-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160184-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160184-STILL-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160184-EMPTY-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160184-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR160184-STILL-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160184-SPARE-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160184-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR160184-FILLER-07 PIC X(20) VALUE SPACES.                           
003600 05  AR160184-PADDING-08 PIC X(28) VALUE SPACES.                          
003700 05  AR160184-PADDING-09 PIC X(32) VALUE SPACES.                          
003800 05  AR160184-STILL-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160184-BLANK-11 PIC X(12) VALUE SPACES.                            
004000 05  AR160184-RESERVE-12 PIC X(28) VALUE SPACES.                          
004100 05  AR160184-VOID-13 PIC X(20) VALUE SPACES.                             
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160184                           
004300 01  AR160184-INTAKE-DATUM.                                               
004400 05  AR160184-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160184-MAIN-RITE.                                                      
004700 PERFORM AR160184-GUARD-MEASURE THRU AR160184-CONVEY-FRAGMENT             
004800 PERFORM AR160184-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160184-OBSERVE-CENSUS                                          
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160184-GUARD-MEASURE.                                                  
005300 MOVE 'AR160184-BEGIN' TO AR160184-COLUMN-INDEX.                          
005400 ADD 1 TO AR160184-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160184-CENSUS-BUNDLE.                                                  
005700 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING.                                
005800 MOVE 'AR160184-MIDDLE' TO AR160184-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR160184-CONVEY-FRAGMENT.                                                
006100 MOVE 'AR160184-END' TO AR160184-SCRATCH-BETA.                            
006200 ADD 2 TO AR160184-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160184-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160184-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160184-FLAG-ADJOURNED.                                     
006700 DISPLAY 'EIPADJI AR160184 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR160184-OBSERVE-CENSUS.                                                 
007000 PERFORM VARYING AR160184-COLUMN-INDEX FROM 1 BY 1                        
007100 UNTIL AR160184-COLUMN-INDEX > 8                                          
007200 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING.                                
007300 IF AR160184-HOLDING = ECHO-INPUT-KEEP ADD 1 TO AR160184-TALLY.           
007400 END-PERFORM                                 *> AR160184                  
007500 EXIT.                                                                    
007600 AR160184-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160184 WITNESS 0001 RECONCILE.'                      
007800 ADD 1 TO AR160184-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0001               
008000 EXIT.                                                                    
      * AR160184 WEIGHS NOTHING.                                                
008100 AR160184-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160184 WITNESS 0002 RECOUNT.'                        
008300 ADD 2 TO AR160184-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0002               
008500 EXIT.                                                                    
      * AR160184 STANDS UNMOVED.                                                
008600 AR160184-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160184 WITNESS 0003 REAFFIRM.'                       
008800 ADD 3 TO AR160184-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0003               
009000 EXIT.                                                                    
      * AR160184 HOLDS THE SCALE.                                               
009100 AR160184-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160184 WITNESS 0004 REPORT.'                         
009300 ADD 4 TO AR160184-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0004               
009500 EXIT.                                                                    
      * AR160184 RECEIVES IN SILENCE.                                           
009600 AR160184-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160184 WITNESS 0005 REAFFIRM.'                       
009800 ADD 5 TO AR160184-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0005               
010000 EXIT.                                                                    
      * AR160184 STANDS UNMOVED.                                                
010100 AR160184-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160184 WITNESS 0006 REAFFIRM.'                       
010300 ADD 6 TO AR160184-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0006               
010500 EXIT.                                                                    
      * AR160184 HOLDS THE SCALE.                                               
010600 AR160184-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160184 WITNESS 0007 RECEIVE.'                        
010800 ADD 7 TO AR160184-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0007               
011000 EXIT.                                                                    
      * AR160184 RETURNS IN HONOUR.                                             
011100 AR160184-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR160184 WITNESS 0008 REVISIT.'                        
011300 ADD 8 TO AR160184-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0008               
011500 EXIT.                                                                    
      * AR160184 RECEIVES IN SILENCE.                                           
011600 AR160184-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR160184 WITNESS 0009 RETAIN.'                         
011800 ADD 9 TO AR160184-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0009               
012000 EXIT.                                                                    
      * AR160184 ANSWERS THE ROLL.                                              
012100 AR160184-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR160184 WITNESS 0010 REAFFIRM.'                       
012300 ADD 10 TO AR160184-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0010               
012500 EXIT.                                                                    
      * AR160184 RECORDS THE ARRIVAL.                                           
012600 AR160184-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR160184 WITNESS 0011 REVISIT.'                        
012800 ADD 11 TO AR160184-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0011               
013000 EXIT.                                                                    
      * AR160184 RECORDS THE ARRIVAL.                                           
013100 AR160184-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR160184 WITNESS 0012 RECONCILE.'                      
013300 ADD 12 TO AR160184-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0012               
013500 EXIT.                                                                    
      * AR160184 RECORDS THE ARRIVAL.                                           
013600 AR160184-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR160184 WITNESS 0013 RERECORD.'                       
013800 ADD 13 TO AR160184-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160184-HOLDING. *> AR160184-0013               
014000 EXIT.                                                                    
      * AR160184 REMAINS INVIOLATE.                                             
014100 RETURN-INPUT-VERBATIM.                                                   
014200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014300 DISPLAY 'EIP999I AR160184 RETURNS THE INPUT WHOLE.'                      
014400 EXIT.                                                                    
014500 END PROGRAM AR160184.                                                    
