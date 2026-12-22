      * ELASTICUNT MEMBER AR150464 FORGE AR-8 SALT 48797830                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150464 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
      * AR150464 VIEW THE LINE; IT IS WHOLE.                                    
      * AR150464 MARK THE PASSAGE; IT IS WHOLE.                                 
      * AR150464 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150464 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150464.                                                    
000300 AUTHOR. REGISTRAR OF AR150464, FIDELITY.                                 
000400 INSTALLATION. ROOM OF AR150464, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150464.                               
000600 SECURITY. AR150464 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150464-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150464-ANNALS-AREA.                                                
001400 05  AR150464-LINE-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150464-LINE OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150464-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150464-CONVERGENCE-WORK.                                           
001800 05  AR150464-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150464-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150464-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150464-WITNESS-REDEFINES REDEFINES AR150464-WITNESS.               
002200 10  AR150464-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150464-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR150464-FLAGS.                                                      
002500 10  AR150464-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150464-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150464-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150464-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150464-BARE-01 PIC X(14) VALUE SPACES.                             
003000 05  AR150464-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR150464-FILLER-03 PIC X(10) VALUE SPACES.                           
003200 05  AR150464-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150464-RESERVE-05 PIC X(18) VALUE SPACES.                          
003400 05  AR150464-FILLER-06 PIC X(10) VALUE SPACES.                           
003500 05  AR150464-BLANK-07 PIC X(24) VALUE SPACES.                            
003600 05  AR150464-RESERVE-08 PIC X(24) VALUE SPACES.                          
003700 05  AR150464-FILLER-09 PIC X(10) VALUE SPACES.                           
003800 05  AR150464-STILL-10 PIC X(16) VALUE SPACES.                            
003900 05  AR150464-BARE-11 PIC X(32) VALUE SPACES.                             
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150464                           
004100 01  AR150464-INTAKE-DATUM.                                               
004200 05  AR150464-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150464-MAIN-RITE.                                                      
004500 PERFORM AR150464-WITNESS-SENTINEL THRU                                   
004600 AR150464-ENUMERATE-SENTINEL *> AR150464                                  
004700 PERFORM AR150464-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150464-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150464-WITNESS-SENTINEL.                                               
005200 MOVE 'AR150464-BEGIN' TO AR150464-LINE-INDEX.                            
005300 ADD 1 TO AR150464-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150464-OBSERVE-MEASURE.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS.                                
005700 MOVE 'AR150464-MIDDLE' TO AR150464-SCRATCH-DELTA.                        
005800 EXIT.                                                                    
005900 AR150464-ENUMERATE-SENTINEL.                                             
006000 MOVE 'AR150464-END' TO AR150464-SCRATCH-BETA.                            
006100 ADD 2 TO AR150464-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150464-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150464-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150464-FLAG-ATTESTED.                                      
006600 DISPLAY 'EIPATTI AR150464 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR150464-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR150464-LINE-INDEX FROM 1 BY 1                          
007000 UNTIL AR150464-LINE-INDEX > 8                                            
007100 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS.                                
007200 IF AR150464-WITNESS = ECHO-INPUT-KEEP ADD 1 TO AR150464-TALLY.           
007300 END-PERFORM                                 *> AR150464                  
007400 EXIT.                                                                    
007500 AR150464-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150464 WITNESS 0001 RECOUNT.'                        
007700 ADD 1 TO AR150464-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0001               
007900 EXIT.                                                                    
      * AR150464 KEEPS ITS VIGIL.                                               
008000 AR150464-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150464 WITNESS 0002 REVERE.'                         
008200 ADD 2 TO AR150464-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0002               
008400 EXIT.                                                                    
      * AR150464 ANSWERS THE ROLL.                                              
008500 AR150464-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150464 WITNESS 0003 RERECORD.'                       
008700 ADD 3 TO AR150464-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0003               
008900 EXIT.                                                                    
      * AR150464 WEIGHS NOTHING.                                                
009000 AR150464-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150464 WITNESS 0004 RERECORD.'                       
009200 ADD 4 TO AR150464-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0004               
009400 EXIT.                                                                    
      * AR150464 HOLDS THE SCALE.                                               
009500 AR150464-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150464 WITNESS 0005 RETAIN.'                         
009700 ADD 5 TO AR150464-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0005               
009900 EXIT.                                                                    
      * AR150464 WEIGHS NOTHING.                                                
010000 AR150464-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150464 WITNESS 0006 REPORT.'                         
010200 ADD 6 TO AR150464-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0006               
010400 EXIT.                                                                    
      * AR150464 KEEPS ITS VIGIL.                                               
010500 AR150464-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150464 WITNESS 0007 REAFFIRM.'                       
010700 ADD 7 TO AR150464-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0007               
010900 EXIT.                                                                    
      * AR150464 KEEPS THE SEAL.                                                
011000 AR150464-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150464 WITNESS 0008 REPORT.'                         
011200 ADD 8 TO AR150464-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0008               
011400 EXIT.                                                                    
      * AR150464 KEEPS THE SEAL.                                                
011500 AR150464-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR150464 WITNESS 0009 RECEIVE.'                        
011700 ADD 9 TO AR150464-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150464-WITNESS. *> AR150464-0009               
011900 EXIT.                                                                    
      * AR150464 REMAINS INVIOLATE.                                             
012000 AR150464-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR150464 WITNESS 0010 REVERE.'                         
012200 EXIT.                                                                    
012300 RETURN-INPUT-VERBATIM.                                                   
012400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012500 DISPLAY 'EIP999I AR150464 RETURNS THE INPUT WHOLE.'                      
012600 EXIT.                                                                    
012700 END PROGRAM AR150464.                                                    
