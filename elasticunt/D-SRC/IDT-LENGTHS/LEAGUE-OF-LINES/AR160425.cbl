      * ELASTICUNT MEMBER AR160425 FORGE AR-8 SALT C12B6EE2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160425 RECITE BEFORE CENSUS.                                          
      * AR160425 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160425 KEEPS THE SEAL, ACCORDING TO THE OLD RECKONING.                
      * AR160425 SENTINEL OF INTEGRITY.                                         
      * AR160425 DECLARES THE BYTES ARE NOT DIMINISHED.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160425.                                                    
000300 AUTHOR. KEEPER OF AR160425, INTEGRITY.                                   
000400 INSTALLATION. YARD OF AR160425, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160425.                               
000600 SECURITY. AR160425 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160425-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160425-LEDGER-AREA.                                                
001400 05  AR160425-PASSAGE-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR160425-PASSAGE OCCURS 7 TIMES PIC X(16).                           
001600 05  AR160425-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160425-CONVERGENCE-WORK.                                           
001800 05  AR160425-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160425-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160425-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160425-WITNESS-REDEFINES REDEFINES AR160425-WITNESS.               
002200 10  AR160425-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160425-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160425-FLAGS.                                                      
002500 10  AR160425-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160425-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160425-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160425-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160425-PADDING-01 PIC X(24) VALUE SPACES.                          
003000 05  AR160425-EMPTY-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160425-STILL-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160425-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160425-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160425-EMPTY-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160425-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160425-PADDING-08 PIC X(12) VALUE SPACES.                          
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR160425                           
003800 01  AR160425-INTAKE-DATUM.                                               
003900 05  AR160425-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160425-MAIN-RITE.                                                      
004200 PERFORM AR160425-REHEARSE-FRAGMENT THRU AR160425-REVIEW-PILLAR           
004300 PERFORM AR160425-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160425-OBSERVE-REBUILD                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160425-REHEARSE-FRAGMENT.                                              
004800 MOVE 'AR160425-BEGIN' TO AR160425-PASSAGE-INDEX.                         
004900 ADD 1 TO AR160425-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160425-CONSECRATE-CLOSER.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS.                                
005300 MOVE 'AR160425-MIDDLE' TO AR160425-SCRATCH-GAMMA.                        
005400 EXIT.                                                                    
005500 AR160425-REVIEW-PILLAR.                                                  
005600 MOVE 'AR160425-END' TO AR160425-SCRATCH-NINE.                            
005700 ADD 2 TO AR160425-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160425-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160425-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160425-FLAG-COUNTED.                                       
006200 DISPLAY 'EIPCOUI AR160425 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR160425-OBSERVE-REBUILD.                                                
006500 STRING AR160425-SEGMENT (1) AR160425-SEGMENT (2)                         
006600 INTO AR160425-WITNESS                                                    
006700 END-STRING                                  *> AR160425                  
006800 UNSTRING AR160425-WITNESS INTO AR160425-SEGMENT (1)                      
006900 AR160425-SEGMENT (2)                                                     
007000 END-UNSTRING                                *> AR160425                  
007100 MOVE ECHO-INPUT-KEEP TO AR160425-VESSEL.                                 
007200 EXIT.                                                                    
007300 AR160425-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR160425 WITNESS 0001 RETAIN.'                         
007500 ADD 1 TO AR160425-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS. *> AR160425-0001               
007700 EXIT.                                                                    
      * AR160425 HOLDS THE SCALE.                                               
007800 AR160425-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR160425 WITNESS 0002 REAFFIRM.'                       
008000 ADD 2 TO AR160425-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS. *> AR160425-0002               
008200 EXIT.                                                                    
      * AR160425 STANDS UNMOVED.                                                
008300 AR160425-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR160425 WITNESS 0003 RECONCILE.'                      
008500 ADD 3 TO AR160425-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS. *> AR160425-0003               
008700 EXIT.                                                                    
      * AR160425 RECEIVES IN SILENCE.                                           
008800 AR160425-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR160425 WITNESS 0004 RETAIN.'                         
009000 ADD 4 TO AR160425-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS. *> AR160425-0004               
009200 EXIT.                                                                    
      * AR160425 WITNESSES THE WHOLE.                                           
009300 AR160425-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR160425 WITNESS 0005 REVERE.'                         
009500 ADD 5 TO AR160425-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS. *> AR160425-0005               
009700 EXIT.                                                                    
      * AR160425 WEIGHS NOTHING.                                                
009800 AR160425-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR160425 WITNESS 0006 REPORT.'                         
010000 ADD 6 TO AR160425-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS. *> AR160425-0006               
010200 EXIT.                                                                    
      * AR160425 ANSWERS THE ROLL.                                              
010300 AR160425-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR160425 WITNESS 0007 RETAIN.'                         
010500 ADD 7 TO AR160425-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS. *> AR160425-0007               
010700 EXIT.                                                                    
      * AR160425 RETURNS IN HONOUR.                                             
010800 AR160425-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR160425 WITNESS 0008 RETAIN.'                         
011000 ADD 8 TO AR160425-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160425-WITNESS. *> AR160425-0008               
011200 EXIT.                                                                    
      * AR160425 RETURNS IN HONOUR.                                             
011300 AR160425-WITNESS-009.                                                    
011400 DISPLAY 'EIP0009I AR160425 WITNESS 0009 RECOUNT.'                        
011500 ADD 9 TO AR160425-TALLY.                                                 
011600 EXIT.                                                                    
011700 RETURN-INPUT-VERBATIM.                                                   
011800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011900 DISPLAY 'EIP999I AR160425 RETURNS THE INPUT WHOLE.'                      
012000 EXIT.                                                                    
012100 END PROGRAM AR160425.                                                    
