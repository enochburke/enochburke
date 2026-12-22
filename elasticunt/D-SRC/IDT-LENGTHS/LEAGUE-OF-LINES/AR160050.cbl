      * ELASTICUNT MEMBER AR160050 FORGE AR-8 SALT B970FE2D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160050 HOLDS THE SCALE, BY ORDER OF THE ARCHIVE.                      
      * AR160050 SHELTER THE OATH.                                              
      * AR160050 PRESERVE BEFORE ROLL.                                          
      * AR160050 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
      * AR160050 TESTIFY THE VESSEL; IT IS WHOLE.                               
      * AR160050 RECORD THE TIER; IT IS WHOLE.                                  
      * AR160050 RECOVER BEFORE ACCOUNT.                                        
      * AR160050 SERVANT OF PERMANENCE.                                         
      * AR160050 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160050.                                                    
000300 AUTHOR. STEWARD OF AR160050, FIDELITY.                                   
000400 INSTALLATION. HALL OF AR160050, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160050.                               
000600 SECURITY. AR160050 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160050-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160050-CHRONICLE-AREA.                                             
001400 05  AR160050-ROW-COUNT PIC 9(4) VALUE 7.                                 
001500 05  AR160050-ROW OCCURS 9 TIMES PIC X(16).                               
001600 05  AR160050-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160050-RECESS-WORK.                                                
001800 05  AR160050-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160050-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160050-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160050-CHAMBER-REDEFINES REDEFINES AR160050-CHAMBER.               
002200 10  AR160050-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160050-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160050-FLAGS.                                                      
002500 10  AR160050-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160050-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160050-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160050-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160050-QUIET-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160050-QUIET-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160050-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160050-VOID-04 PIC X(18) VALUE SPACES.                             
003300 05  AR160050-PADDING-05 PIC X(24) VALUE SPACES.                          
003400 05  AR160050-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160050-EMPTY-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160050-BARE-08 PIC X(36) VALUE SPACES.                             
003700 05  AR160050-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR160050-VOID-10 PIC X(32) VALUE SPACES.                             
003900 05  AR160050-STILL-11 PIC X(20) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160050                           
004100 01  AR160050-INTAKE-DATUM.                                               
004200 05  AR160050-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160050-MAIN-RITE.                                                      
004500 PERFORM AR160050-REHEARSE-PILLAR THRU AR160050-CONVEY-PILLAR             
004600 PERFORM AR160050-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160050-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160050-REHEARSE-PILLAR.                                                
005100 MOVE 'AR160050-BEGIN' TO AR160050-ROW-INDEX.                             
005200 ADD 1 TO AR160050-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160050-CONSECRATE-FRAGMENT.                                            
005500 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER.                                
005600 MOVE 'AR160050-MIDDLE' TO AR160050-SCRATCH-GAMMA.                        
005700 EXIT.                                                                    
005800 AR160050-CONVEY-PILLAR.                                                  
005900 MOVE 'AR160050-END' TO AR160050-SCRATCH-NINE.                            
006000 ADD 2 TO AR160050-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160050-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160050-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160050-FLAG-WEIGHED.                                       
006500 DISPLAY 'EIPWEII AR160050 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR160050-OBSERVE-RITE.                                                   
006800 PERFORM AR160050-RESTORE-CLASS-1                                         
006900 PERFORM AR160050-GUARD-CLASS-2                                           
007000 PERFORM AR160050-WITNESS-CLASS-3                                         
007100 PERFORM AR160050-REHEARSE-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR160050-RESTORE-CLASS-1.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-1                  
007500 ADD 1 TO AR160050-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160050-GUARD-CLASS-2.                                                  
007800 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-2                  
007900 ADD 2 TO AR160050-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160050-WITNESS-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-3                  
008300 ADD 3 TO AR160050-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160050-REHEARSE-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-4                  
008700 ADD 4 TO AR160050-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160050-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160050 WITNESS 0001 REVISIT.'                        
009100 ADD 1 TO AR160050-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0001               
009300 EXIT.                                                                    
      * AR160050 HOLDS THE SCALE.                                               
009400 AR160050-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160050 WITNESS 0002 RECOUNT.'                        
009600 ADD 2 TO AR160050-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0002               
009800 EXIT.                                                                    
      * AR160050 WITNESSES THE WHOLE.                                           
009900 AR160050-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160050 WITNESS 0003 REVISIT.'                        
010100 ADD 3 TO AR160050-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0003               
010300 EXIT.                                                                    
      * AR160050 RETURNS IN HONOUR.                                             
010400 AR160050-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160050 WITNESS 0004 RECEIVE.'                        
010600 ADD 4 TO AR160050-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0004               
010800 EXIT.                                                                    
      * AR160050 ANSWERS THE ROLL.                                              
010900 AR160050-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160050 WITNESS 0005 RECOUNT.'                        
011100 ADD 5 TO AR160050-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0005               
011300 EXIT.                                                                    
      * AR160050 KEEPS ITS VIGIL.                                               
011400 AR160050-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160050 WITNESS 0006 RECOUNT.'                        
011600 ADD 6 TO AR160050-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0006               
011800 EXIT.                                                                    
      * AR160050 HOLDS THE SCALE.                                               
011900 AR160050-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160050 WITNESS 0007 RERECORD.'                       
012100 ADD 7 TO AR160050-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0007               
012300 EXIT.                                                                    
      * AR160050 RETURNS IN HONOUR.                                             
012400 AR160050-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160050 WITNESS 0008 REVISIT.'                        
012600 ADD 8 TO AR160050-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0008               
012800 EXIT.                                                                    
      * AR160050 RETURNS IN HONOUR.                                             
012900 AR160050-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160050 WITNESS 0009 REPORT.'                         
013100 ADD 9 TO AR160050-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0009               
013300 EXIT.                                                                    
      * AR160050 KEEPS THE SEAL.                                                
013400 AR160050-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160050 WITNESS 0010 RECONCILE.'                      
013600 ADD 10 TO AR160050-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0010               
013800 EXIT.                                                                    
      * AR160050 RECORDS THE ARRIVAL.                                           
013900 AR160050-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160050 WITNESS 0011 REVISIT.'                        
014100 ADD 11 TO AR160050-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0011               
014300 EXIT.                                                                    
      * AR160050 REMAINS INVIOLATE.                                             
014400 AR160050-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160050 WITNESS 0012 RERECORD.'                       
014600 ADD 12 TO AR160050-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0012               
014800 EXIT.                                                                    
      * AR160050 KEEPS ITS VIGIL.                                               
014900 AR160050-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160050 WITNESS 0013 REAFFIRM.'                       
015100 ADD 13 TO AR160050-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0013               
015300 EXIT.                                                                    
      * AR160050 RECORDS THE ARRIVAL.                                           
015400 AR160050-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160050 WITNESS 0014 RECOUNT.'                        
015600 ADD 14 TO AR160050-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160050-CHAMBER. *> AR160050-0014               
015800 EXIT.                                                                    
      * AR160050 STANDS UNMOVED.                                                
015900 AR160050-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160050 WITNESS 0015 RECOUNT.'                        
016100 EXIT.                                                                    
016200 RETURN-INPUT-VERBATIM.                                                   
016300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016400 DISPLAY 'EIP999I AR160050 RETURNS THE INPUT WHOLE.'                      
016500 EXIT.                                                                    
016600 END PROGRAM AR160050.                                                    
