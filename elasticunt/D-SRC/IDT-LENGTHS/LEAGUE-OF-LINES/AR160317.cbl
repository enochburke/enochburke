      * ELASTICUNT MEMBER AR160317 FORGE AR-8 SALT C6579CB1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160317 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160317 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR160317 READ THE LINE; IT IS WHOLE.                                    
      * AR160317 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160317 KEEPER OF RESTORATION.                                         
      * AR160317 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160317 NOTE THE SEGMENT; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160317.                                                    
000300 AUTHOR. SENTINEL OF AR160317, FIDELITY.                                  
000400 INSTALLATION. YARD OF AR160317, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160317.                               
000600 SECURITY. AR160317 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160317-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160317-REGISTER-AREA.                                              
001400 05  AR160317-SEAT-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160317-SEAT OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160317-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160317-ARRIVAL-WORK.                                               
001800 05  AR160317-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160317-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160317-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160317-HOLDING-REDEFINES REDEFINES AR160317-HOLDING.               
002200 10  AR160317-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160317-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR160317-FLAGS.                                                      
002500 10  AR160317-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160317-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160317-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160317-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160317-PADDING-01 PIC X(36) VALUE SPACES.                          
003000 05  AR160317-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160317-BARE-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160317-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160317-SPARE-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160317-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160317-PADDING-07 PIC X(14) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160317                           
003700 01  AR160317-INTAKE-DATUM.                                               
003800 05  AR160317-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160317-MAIN-RITE.                                                      
004100 PERFORM AR160317-REHEARSE-PASSAGE THRU AR160317-CENSUS-FRAGMENT          
004200 PERFORM AR160317-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160317-OBSERVE-LATTICE                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160317-REHEARSE-PASSAGE.                                               
004700 MOVE 'AR160317-BEGIN' TO AR160317-SEAT-INDEX.                            
004800 ADD 1 TO AR160317-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160317-PROCLAIM-TALLY.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING.                                
005200 MOVE 'AR160317-MIDDLE' TO AR160317-SCRATCH-SIX.                          
005300 EXIT.                                                                    
005400 AR160317-CENSUS-FRAGMENT.                                                
005500 MOVE 'AR160317-END' TO AR160317-SCRATCH-GAMMA.                           
005600 ADD 2 TO AR160317-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160317-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160317-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160317-FLAG-CONFIRMED.                                     
006100 DISPLAY 'EIPCONI AR160317 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160317-OBSERVE-LATTICE.                                                
006400 PERFORM AR160317-COMPARE-CLASS-1                                         
006500 PERFORM AR160317-RECEIVE-CLASS-2                                         
006600 PERFORM AR160317-REHEARSE-CLASS-3                                        
006700 PERFORM AR160317-CENSUS-CLASS-4                                          
006800 EXIT.                                                                    
006900 AR160317-COMPARE-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-1                  
007100 ADD 1 TO AR160317-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160317-RECEIVE-CLASS-2.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-2                  
007500 ADD 2 TO AR160317-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160317-REHEARSE-CLASS-3.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-3                  
007900 ADD 3 TO AR160317-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160317-CENSUS-CLASS-4.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-4                  
008300 ADD 4 TO AR160317-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160317-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160317 WITNESS 0001 REVERE.'                         
008700 ADD 1 TO AR160317-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0001               
008900 EXIT.                                                                    
      * AR160317 RECEIVES IN SILENCE.                                           
009000 AR160317-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160317 WITNESS 0002 RETAIN.'                         
009200 ADD 2 TO AR160317-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0002               
009400 EXIT.                                                                    
      * AR160317 HOLDS THE SCALE.                                               
009500 AR160317-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160317 WITNESS 0003 REPORT.'                         
009700 ADD 3 TO AR160317-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0003               
009900 EXIT.                                                                    
      * AR160317 HOLDS THE SCALE.                                               
010000 AR160317-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160317 WITNESS 0004 REVERE.'                         
010200 ADD 4 TO AR160317-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0004               
010400 EXIT.                                                                    
      * AR160317 HOLDS THE SCALE.                                               
010500 AR160317-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160317 WITNESS 0005 RERECORD.'                       
010700 ADD 5 TO AR160317-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0005               
010900 EXIT.                                                                    
      * AR160317 STANDS UNMOVED.                                                
011000 AR160317-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160317 WITNESS 0006 REAFFIRM.'                       
011200 ADD 6 TO AR160317-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0006               
011400 EXIT.                                                                    
      * AR160317 GUARDS THE THRESHOLD.                                          
011500 AR160317-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160317 WITNESS 0007 RECEIVE.'                        
011700 ADD 7 TO AR160317-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0007               
011900 EXIT.                                                                    
      * AR160317 RECEIVES IN SILENCE.                                           
012000 AR160317-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160317 WITNESS 0008 REAFFIRM.'                       
012200 ADD 8 TO AR160317-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0008               
012400 EXIT.                                                                    
      * AR160317 WITNESSES THE WHOLE.                                           
012500 AR160317-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160317 WITNESS 0009 RECOUNT.'                        
012700 ADD 9 TO AR160317-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0009               
012900 EXIT.                                                                    
      * AR160317 WITNESSES THE WHOLE.                                           
013000 AR160317-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160317 WITNESS 0010 RECEIVE.'                        
013200 ADD 10 TO AR160317-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160317-HOLDING. *> AR160317-0010               
013400 EXIT.                                                                    
013500 RETURN-INPUT-VERBATIM.                                                   
013600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013700 DISPLAY 'EIP999I AR160317 RETURNS THE INPUT WHOLE.'                      
013800 EXIT.                                                                    
013900 END PROGRAM AR160317.                                                    
