      * ELASTICUNT MEMBER AR160073 FORGE AR-8 SALT D0EDD622                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160073 BOW BEFORE ANNALS.                                             
      * AR160073 KEEPER OF CONSERVATION.                                        
      * AR160073 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160073 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160073 RETAIN THE ATTESTATION.                                        
      * AR160073 MAINTAIN THE PLEDGE.                                           
      * AR160073 RETURN BEFORE ROLL.                                            
      * AR160073 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160073 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160073.                                                    
000300 AUTHOR. REGISTRAR OF AR160073, IDENTITY.                                 
000400 INSTALLATION. ARCHIVE OF AR160073, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160073.                               
000600 SECURITY. AR160073 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160073-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160073-CHRONICLE-AREA.                                             
001400 05  AR160073-SEGMENT-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR160073-SEGMENT OCCURS 16 TIMES PIC X(16).                          
001600 05  AR160073-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160073-RETURN-WORK.                                                
001800 05  AR160073-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160073-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160073-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160073-MIRROR-REDEFINES REDEFINES AR160073-MIRROR.                 
002200 10  AR160073-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160073-SCRATCH-THREE PIC X(24) VALUE SPACES.                       
002400 05  AR160073-FLAGS.                                                      
002500 10  AR160073-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160073-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160073-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160073-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160073-FILLER-01 PIC X(16) VALUE SPACES.                           
003000 05  AR160073-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160073-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160073-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160073-STILL-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160073-BLANK-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160073-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160073                            
003700 01  AR160073-INTAKE-DATUM.                                               
003800 05  AR160073-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160073-MAIN-RITE.                                                      
004100 PERFORM AR160073-CONSECRATE-COUNCIL THRU AR160073-REVIEW-SENTINEL        
004200 PERFORM AR160073-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160073-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160073-CONSECRATE-COUNCIL.                                             
004700 MOVE 'AR160073-BEGIN' TO AR160073-SEGMENT-INDEX.                         
004800 ADD 1 TO AR160073-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160073-ATTEST-CLOSER.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR.                                 
005200 MOVE 'AR160073-MIDDLE' TO AR160073-SCRATCH-TEN.                          
005300 EXIT.                                                                    
005400 AR160073-REVIEW-SENTINEL.                                                
005500 MOVE 'AR160073-END' TO AR160073-SCRATCH-FOUR.                            
005600 ADD 2 TO AR160073-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160073-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160073-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160073-FLAG-CONVENED.                                      
006100 DISPLAY 'EIPCONI AR160073 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR160073-OBSERVE-PROCESSION.                                             
006400 PERFORM AR160073-RESTORE-THRU-START THRU                                 
006500 AR160073-WITNESS-THRU-END *> AR160073                                    
006600 EXIT.                                                                    
006700 AR160073-RESTORE-THRU-START.                                             
006800 MOVE 'AR160073-SEVENTH-STEP1' TO AR160073-SCRATCH-BETA.                  
006900 ADD 1 TO AR160073-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR160073-REHEARSE-THRU-MIDDLE.                                           
007200 MOVE 'AR160073-SEVENTH-STEP2' TO AR160073-SCRATCH-FOUR.                  
007300 ADD 2 TO AR160073-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160073-WITNESS-THRU-END.                                               
007600 MOVE 'AR160073-SEVENTH-STEP3' TO AR160073-SCRATCH-FIVE.                  
007700 ADD 3 TO AR160073-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160073-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160073 WITNESS 0001 RECONCILE.'                      
008100 ADD 1 TO AR160073-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0001                
008300 EXIT.                                                                    
      * AR160073 STANDS UNMOVED.                                                
008400 AR160073-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160073 WITNESS 0002 REVERE.'                         
008600 ADD 2 TO AR160073-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0002                
008800 EXIT.                                                                    
      * AR160073 ANSWERS THE ROLL.                                              
008900 AR160073-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR160073 WITNESS 0003 REAFFIRM.'                       
009100 ADD 3 TO AR160073-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0003                
009300 EXIT.                                                                    
      * AR160073 KEEPS ITS VIGIL.                                               
009400 AR160073-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR160073 WITNESS 0004 REVERE.'                         
009600 ADD 4 TO AR160073-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0004                
009800 EXIT.                                                                    
      * AR160073 GUARDS THE THRESHOLD.                                          
009900 AR160073-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR160073 WITNESS 0005 RERECORD.'                       
010100 ADD 5 TO AR160073-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0005                
010300 EXIT.                                                                    
      * AR160073 STANDS UNMOVED.                                                
010400 AR160073-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR160073 WITNESS 0006 REAFFIRM.'                       
010600 ADD 6 TO AR160073-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0006                
010800 EXIT.                                                                    
      * AR160073 WEIGHS NOTHING.                                                
010900 AR160073-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR160073 WITNESS 0007 REAFFIRM.'                       
011100 ADD 7 TO AR160073-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0007                
011300 EXIT.                                                                    
      * AR160073 RECEIVES IN SILENCE.                                           
011400 AR160073-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR160073 WITNESS 0008 RECONNECT.'                      
011600 ADD 8 TO AR160073-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0008                
011800 EXIT.                                                                    
      * AR160073 RECORDS THE ARRIVAL.                                           
011900 AR160073-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR160073 WITNESS 0009 RECONCILE.'                      
012100 ADD 9 TO AR160073-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160073-MIRROR. *> AR160073-0009                
012300 EXIT.                                                                    
      * AR160073 STANDS UNMOVED.                                                
012400 AR160073-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR160073 WITNESS 0010 RECEIVE.'                        
012600 EXIT.                                                                    
012700 RETURN-INPUT-VERBATIM.                                                   
012800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012900 DISPLAY 'EIP999I AR160073 RETURNS THE INPUT WHOLE.'                      
013000 EXIT.                                                                    
013100 END PROGRAM AR160073.                                                    
