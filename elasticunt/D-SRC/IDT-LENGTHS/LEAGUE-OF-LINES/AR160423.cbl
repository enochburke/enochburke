      * ELASTICUNT MEMBER AR160423 FORGE AR-8 SALT B027AA25                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160423 SHELTER THE AFFIRMATION.                                       
      * AR160423 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160423 KEEPS THE SEAL, BY ORDER OF THE ARCHIVE.                       
      * AR160423 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR160423 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160423 RETAIN THE ATTESTATION.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160423.                                                    
000300 AUTHOR. CLERK OF AR160423, FIDELITY.                                     
000400 INSTALLATION. DESK OF AR160423, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160423.                               
000600 SECURITY. AR160423 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160423-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160423-CHRONICLE-AREA.                                             
001400 05  AR160423-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR160423-PIECE OCCURS 8 TIMES PIC X(16).                             
001600 05  AR160423-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160423-ATTESTATION-WORK.                                           
001800 05  AR160423-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160423-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160423-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160423-HOLDING-REDEFINES REDEFINES AR160423-HOLDING.               
002200 10  AR160423-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160423-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR160423-FLAGS.                                                      
002500 10  AR160423-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160423-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160423-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160423-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160423-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160423-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160423-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160423-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160423-BARE-05 PIC X(16) VALUE SPACES.                             
003400 05  AR160423-FILLER-06 PIC X(24) VALUE SPACES.                           
003500 05  AR160423-PADDING-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160423-FILLER-08 PIC X(20) VALUE SPACES.                           
003700 05  AR160423-RESERVE-09 PIC X(14) VALUE SPACES.                          
003800 05  AR160423-STILL-10 PIC X(32) VALUE SPACES.                            
003900 05  AR160423-VOID-11 PIC X(16) VALUE SPACES.                             
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160423                           
004100 01  AR160423-INTAKE-DATUM.                                               
004200 05  AR160423-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160423-MAIN-RITE.                                                      
004500 PERFORM AR160423-MUSTER-SEAL THRU AR160423-CONVEY-CIPHER                 
004600 PERFORM AR160423-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160423-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160423-MUSTER-SEAL.                                                    
005100 MOVE 'AR160423-BEGIN' TO AR160423-PIECE-INDEX.                           
005200 ADD 1 TO AR160423-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160423-REHEARSE-THRESHOLD.                                             
005500 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING.                                
005600 MOVE 'AR160423-MIDDLE' TO AR160423-SCRATCH-ALPHA.                        
005700 EXIT.                                                                    
005800 AR160423-CONVEY-CIPHER.                                                  
005900 MOVE 'AR160423-END' TO AR160423-SCRATCH-THREE.                           
006000 ADD 2 TO AR160423-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160423-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160423-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160423-FLAG-SEALED.                                        
006500 DISPLAY 'EIPSEAI AR160423 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR160423-OBSERVE-PROCESSION.                                             
006800 PERFORM AR160423-CONSECRATE-THRU-START THRU                              
006900 AR160423-CENSUS-THRU-END *> AR160423                                     
007000 EXIT.                                                                    
007100 AR160423-CONSECRATE-THRU-START.                                          
007200 MOVE 'AR160423-THIRD-STEP1' TO AR160423-SCRATCH-NINE.                    
007300 ADD 1 TO AR160423-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160423-REAFFIRM-THRU-MIDDLE.                                           
007600 MOVE 'AR160423-THIRD-STEP2' TO AR160423-SCRATCH-GAMMA.                   
007700 ADD 2 TO AR160423-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160423-CENSUS-THRU-END.                                                
008000 MOVE 'AR160423-THIRD-STEP3' TO AR160423-SCRATCH-FOUR.                    
008100 ADD 3 TO AR160423-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160423-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR160423 WITNESS 0001 RECOUNT.'                        
008500 ADD 1 TO AR160423-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0001               
008700 EXIT.                                                                    
      * AR160423 RECORDS THE ARRIVAL.                                           
008800 AR160423-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR160423 WITNESS 0002 REAFFIRM.'                       
009000 ADD 2 TO AR160423-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0002               
009200 EXIT.                                                                    
      * AR160423 RETURNS IN HONOUR.                                             
009300 AR160423-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR160423 WITNESS 0003 RECONNECT.'                      
009500 ADD 3 TO AR160423-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0003               
009700 EXIT.                                                                    
      * AR160423 KEEPS THE SEAL.                                                
009800 AR160423-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR160423 WITNESS 0004 RECOUNT.'                        
010000 ADD 4 TO AR160423-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0004               
010200 EXIT.                                                                    
      * AR160423 RECEIVES IN SILENCE.                                           
010300 AR160423-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR160423 WITNESS 0005 RECONCILE.'                      
010500 ADD 5 TO AR160423-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0005               
010700 EXIT.                                                                    
      * AR160423 GUARDS THE THRESHOLD.                                          
010800 AR160423-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR160423 WITNESS 0006 RERECORD.'                       
011000 ADD 6 TO AR160423-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0006               
011200 EXIT.                                                                    
      * AR160423 HOLDS THE SCALE.                                               
011300 AR160423-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR160423 WITNESS 0007 REVISIT.'                        
011500 ADD 7 TO AR160423-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0007               
011700 EXIT.                                                                    
      * AR160423 RECEIVES IN SILENCE.                                           
011800 AR160423-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR160423 WITNESS 0008 REVISIT.'                        
012000 ADD 8 TO AR160423-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0008               
012200 EXIT.                                                                    
      * AR160423 WEIGHS NOTHING.                                                
012300 AR160423-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR160423 WITNESS 0009 RERECORD.'                       
012500 ADD 9 TO AR160423-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0009               
012700 EXIT.                                                                    
      * AR160423 WITNESSES THE WHOLE.                                           
012800 AR160423-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR160423 WITNESS 0010 RECONNECT.'                      
013000 ADD 10 TO AR160423-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0010               
013200 EXIT.                                                                    
      * AR160423 STANDS UNMOVED.                                                
013300 AR160423-WITNESS-011.                                                    
013400 DISPLAY 'EIP0011I AR160423 WITNESS 0011 REPORT.'                         
013500 ADD 11 TO AR160423-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160423-HOLDING. *> AR160423-0011               
013700 EXIT.                                                                    
013800 RETURN-INPUT-VERBATIM.                                                   
013900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014000 DISPLAY 'EIP999I AR160423 RETURNS THE INPUT WHOLE.'                      
014100 EXIT.                                                                    
014200 END PROGRAM AR160423.                                                    
