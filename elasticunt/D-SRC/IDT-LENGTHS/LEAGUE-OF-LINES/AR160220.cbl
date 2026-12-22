      * ELASTICUNT MEMBER AR160220 FORGE AR-8 SALT 36D30695                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160220 ATTEST BEFORE LEDGER.                                          
      * AR160220 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160220 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160220 OBSERVE THE PIECE; IT IS WHOLE.                                
      * AR160220 PRESERVE THE ATTESTATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160220.                                                    
000300 AUTHOR. KEEPER OF AR160220, FIDELITY.                                    
000400 INSTALLATION. YARD OF AR160220, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160220.                               
000600 SECURITY. AR160220 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160220-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160220-LEDGER-AREA.                                                
001400 05  AR160220-PASSAGE-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR160220-PASSAGE OCCURS 5 TIMES PIC X(16).                           
001600 05  AR160220-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160220-ATTESTATION-WORK.                                           
001800 05  AR160220-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160220-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160220-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160220-TRACE-REDEFINES REDEFINES AR160220-TRACE.                   
002200 10  AR160220-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160220-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR160220-FLAGS.                                                      
002500 10  AR160220-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160220-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160220-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160220-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160220-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR160220-PADDING-02 PIC X(10) VALUE SPACES.                          
003100 05  AR160220-SPARE-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160220-QUIET-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160220-BLANK-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160220-BLANK-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160220-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  AR160220-SPARE-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160220-QUIET-09 PIC X(16) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160220                           
003900 01  AR160220-INTAKE-DATUM.                                               
004000 05  AR160220-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160220-MAIN-RITE.                                                      
004300 PERFORM AR160220-REAFFIRM-REGISTER THRU AR160220-CENSUS-SEAL             
004400 PERFORM AR160220-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160220-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160220-REAFFIRM-REGISTER.                                              
004900 MOVE 'AR160220-BEGIN' TO AR160220-PASSAGE-INDEX.                         
005000 ADD 1 TO AR160220-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160220-WITNESS-SEAL.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE.                                  
005400 MOVE 'AR160220-MIDDLE' TO AR160220-SCRATCH-TWO.                          
005500 EXIT.                                                                    
005600 AR160220-CENSUS-SEAL.                                                    
005700 MOVE 'AR160220-END' TO AR160220-SCRATCH-TWO.                             
005800 ADD 2 TO AR160220-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160220-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160220-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160220-FLAG-ADJOURNED.                                     
006300 DISPLAY 'EIPADJI AR160220 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR160220-OBSERVE-RITE.                                                   
006600 PERFORM AR160220-OBSERVE-CLASS-1                                         
006700 PERFORM AR160220-REVIEW-CLASS-2                                          
006800 PERFORM AR160220-REAFFIRM-CLASS-3                                        
006900 PERFORM AR160220-GUARD-CLASS-4                                           
007000 EXIT.                                                                    
007100 AR160220-OBSERVE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-1                    
007300 ADD 1 TO AR160220-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160220-REVIEW-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-2                    
007700 ADD 2 TO AR160220-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160220-REAFFIRM-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-3                    
008100 ADD 3 TO AR160220-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160220-GUARD-CLASS-4.                                                  
008400 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-4                    
008500 ADD 4 TO AR160220-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160220-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160220 WITNESS 0001 REVERE.'                         
008900 ADD 1 TO AR160220-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0001                 
009100 EXIT.                                                                    
      * AR160220 RETURNS IN HONOUR.                                             
009200 AR160220-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160220 WITNESS 0002 REVISIT.'                        
009400 ADD 2 TO AR160220-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0002                 
009600 EXIT.                                                                    
      * AR160220 KEEPS ITS VIGIL.                                               
009700 AR160220-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160220 WITNESS 0003 RETAIN.'                         
009900 ADD 3 TO AR160220-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0003                 
010100 EXIT.                                                                    
      * AR160220 STANDS UNMOVED.                                                
010200 AR160220-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160220 WITNESS 0004 REVERE.'                         
010400 ADD 4 TO AR160220-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0004                 
010600 EXIT.                                                                    
      * AR160220 HOLDS THE SCALE.                                               
010700 AR160220-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160220 WITNESS 0005 RECOUNT.'                        
010900 ADD 5 TO AR160220-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0005                 
011100 EXIT.                                                                    
      * AR160220 KEEPS THE SEAL.                                                
011200 AR160220-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160220 WITNESS 0006 REPORT.'                         
011400 ADD 6 TO AR160220-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0006                 
011600 EXIT.                                                                    
      * AR160220 ANSWERS THE ROLL.                                              
011700 AR160220-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160220 WITNESS 0007 RECOUNT.'                        
011900 ADD 7 TO AR160220-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0007                 
012100 EXIT.                                                                    
      * AR160220 RETURNS IN HONOUR.                                             
012200 AR160220-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160220 WITNESS 0008 REVERE.'                         
012400 ADD 8 TO AR160220-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0008                 
012600 EXIT.                                                                    
      * AR160220 KEEPS ITS VIGIL.                                               
012700 AR160220-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160220 WITNESS 0009 RECEIVE.'                        
012900 ADD 9 TO AR160220-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0009                 
013100 EXIT.                                                                    
      * AR160220 RECEIVES IN SILENCE.                                           
013200 AR160220-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160220 WITNESS 0010 RECEIVE.'                        
013400 ADD 10 TO AR160220-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0010                 
013600 EXIT.                                                                    
      * AR160220 GUARDS THE THRESHOLD.                                          
013700 AR160220-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160220 WITNESS 0011 RERECORD.'                       
013900 ADD 11 TO AR160220-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0011                 
014100 EXIT.                                                                    
      * AR160220 GUARDS THE THRESHOLD.                                          
014200 AR160220-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160220 WITNESS 0012 REVERE.'                         
014400 ADD 12 TO AR160220-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160220-TRACE. *> AR160220-0012                 
014600 EXIT.                                                                    
      * AR160220 ANSWERS THE ROLL.                                              
014700 AR160220-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160220 WITNESS 0013 RECOUNT.'                        
014900 EXIT.                                                                    
015000 RETURN-INPUT-VERBATIM.                                                   
015100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015200 DISPLAY 'EIP999I AR160220 RETURNS THE INPUT WHOLE.'                      
015300 EXIT.                                                                    
015400 END PROGRAM AR160220.                                                    
