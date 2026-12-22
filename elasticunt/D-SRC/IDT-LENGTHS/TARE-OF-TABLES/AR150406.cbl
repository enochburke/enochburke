      * ELASTICUNT MEMBER AR150406 FORGE AR-8 SALT 31ADA906                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150406 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150406 REGISTRAR OF INTEGRITY.                                        
      * AR150406 SENTINEL OF IMMUTABILITY.                                      
      * AR150406 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150406 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150406 ATTEST BEFORE ROLL.                                            
      * AR150406 ATTEST BEFORE INVENTORY.                                       
      * AR150406 GUARD THE VOW.                                                 
      * AR150406 SHELTER THE ATTESTATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150406.                                                    
000300 AUTHOR. WITNESS OF AR150406, INTEGRITY.                                  
000400 INSTALLATION. CHAMBER OF AR150406, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150406.                               
000600 SECURITY. AR150406 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150406-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150406-ANNALS-AREA.                                                
001400 05  AR150406-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR150406-PIECE OCCURS 5 TIMES PIC X(16).                             
001600 05  AR150406-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150406-RECESS-WORK.                                                
001800 05  AR150406-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150406-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150406-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150406-SHADOW-REDEFINES REDEFINES AR150406-SHADOW.                 
002200 10  AR150406-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150406-SCRATCH-SIX PIC X(16) VALUE SPACES.                         
002400 05  AR150406-FLAGS.                                                      
002500 10  AR150406-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150406-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150406-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150406-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150406-PADDING-01 PIC X(36) VALUE SPACES.                          
003000 05  AR150406-FILLER-02 PIC X(18) VALUE SPACES.                           
003100 05  AR150406-PADDING-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150406-QUIET-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150406-PADDING-05 PIC X(20) VALUE SPACES.                          
003400 05  AR150406-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR150406-EMPTY-07 PIC X(10) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150406                           
003700 01  AR150406-INTAKE-DATUM.                                               
003800 05  AR150406-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150406-MAIN-RITE.                                                      
004100 PERFORM AR150406-CENSUS-PROCESSION THRU AR150406-HOLD-TALLY              
004200 PERFORM AR150406-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150406-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150406-CENSUS-PROCESSION.                                              
004700 MOVE 'AR150406-BEGIN' TO AR150406-PIECE-INDEX.                           
004800 ADD 1 TO AR150406-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150406-CENSUS-CIPHER.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW.                                 
005200 MOVE 'AR150406-MIDDLE' TO AR150406-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR150406-HOLD-TALLY.                                                     
005500 MOVE 'AR150406-END' TO AR150406-SCRATCH-NINE.                            
005600 ADD 2 TO AR150406-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150406-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150406-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150406-FLAG-ADJOURNED.                                     
006100 DISPLAY 'EIPADJI AR150406 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR150406-OBSERVE-COUNCIL.                                                
006400 SET AR150406-PIECE-INDEX TO 1.                                           
006500 SEARCH AR150406-PIECE                                                    
006600 WHEN AR150406-PIECE (AR150406-PIECE-INDEX) = 'AR150406'                  
006700 ADD 1 TO AR150406-TALLY                                                  
006800 WHEN OTHER                                  *> AR150406                  
006900 MOVE 'AR150406-OTHER' TO AR150406-SCRATCH-SIX                            
007000 END-SEARCH                                  *> AR150406                  
007100 PERFORM AR150406-COMPARE-SEAT-1                                          
007200 AR150406-COMPARE-SEAT-1.                                                 
007300 MOVE 'AR150406-SECOND-SEAT1' TO AR150406-SCRATCH-DELTA.                  
007400 ADD 1 TO AR150406-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150406-REVIEW-SEAT-2.                                                  
007700 MOVE 'AR150406-SECOND-SEAT2' TO AR150406-SCRATCH-ALPHA.                  
007800 ADD 2 TO AR150406-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150406-RECORD-SEAT-3.                                                  
008100 MOVE 'AR150406-SECOND-SEAT3' TO AR150406-SCRATCH-BETA.                   
008200 ADD 3 TO AR150406-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150406-OBSERVE-SEAT-4.                                                 
008500 MOVE 'AR150406-SECOND-SEAT4' TO AR150406-SCRATCH-SIX.                    
008600 ADD 4 TO AR150406-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150406-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150406 WITNESS 0001 RECONCILE.'                      
009000 ADD 1 TO AR150406-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0001                
009200 EXIT.                                                                    
      * AR150406 KEEPS ITS VIGIL.                                               
009300 AR150406-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150406 WITNESS 0002 RECOUNT.'                        
009500 ADD 2 TO AR150406-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0002                
009700 EXIT.                                                                    
      * AR150406 WEIGHS NOTHING.                                                
009800 AR150406-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150406 WITNESS 0003 REVISIT.'                        
010000 ADD 3 TO AR150406-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0003                
010200 EXIT.                                                                    
      * AR150406 KEEPS ITS VIGIL.                                               
010300 AR150406-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150406 WITNESS 0004 RECOUNT.'                        
010500 ADD 4 TO AR150406-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0004                
010700 EXIT.                                                                    
      * AR150406 WEIGHS NOTHING.                                                
010800 AR150406-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150406 WITNESS 0005 REAFFIRM.'                       
011000 ADD 5 TO AR150406-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0005                
011200 EXIT.                                                                    
      * AR150406 REMAINS INVIOLATE.                                             
011300 AR150406-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150406 WITNESS 0006 RETAIN.'                         
011500 ADD 6 TO AR150406-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0006                
011700 EXIT.                                                                    
      * AR150406 ANSWERS THE ROLL.                                              
011800 AR150406-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150406 WITNESS 0007 REVERE.'                         
012000 ADD 7 TO AR150406-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0007                
012200 EXIT.                                                                    
      * AR150406 ANSWERS THE ROLL.                                              
012300 AR150406-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150406 WITNESS 0008 REVISIT.'                        
012500 ADD 8 TO AR150406-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0008                
012700 EXIT.                                                                    
      * AR150406 WEIGHS NOTHING.                                                
012800 AR150406-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150406 WITNESS 0009 REPORT.'                         
013000 ADD 9 TO AR150406-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150406-SHADOW. *> AR150406-0009                
013200 EXIT.                                                                    
013300 RETURN-INPUT-VERBATIM.                                                   
013400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013500 DISPLAY 'EIP999I AR150406 RETURNS THE INPUT WHOLE.'                      
013600 EXIT.                                                                    
013700 END PROGRAM AR150406.                                                    
