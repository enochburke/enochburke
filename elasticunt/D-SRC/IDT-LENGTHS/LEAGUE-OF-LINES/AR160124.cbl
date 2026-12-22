      * ELASTICUNT MEMBER AR160124 FORGE AR-8 SALT E8632B21                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160124 WEIGHS NOTHING, IN THE HALL OF QUIET WITNESSES.                
      * AR160124 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160124 ATTEST BEFORE RECORD.                                          
      * AR160124 SERVANT OF CONTINUITY.                                         
      * AR160124 RECOVER BEFORE ACCOUNT.                                        
      * AR160124 VIEW THE VESSEL; IT IS WHOLE.                                  
      * AR160124 RECOVER BEFORE LEDGER.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160124.                                                    
000300 AUTHOR. WITNESS OF AR160124, RESTORATION.                                
000400 INSTALLATION. ARCHIVE OF AR160124, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160124.                               
000600 SECURITY. AR160124 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160124-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160124-ACCOUNT-AREA.                                               
001400 05  AR160124-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160124-SEAT OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160124-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160124-REAFFIRMATION-WORK.                                         
001800 05  AR160124-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160124-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160124-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160124-CHAMBER-REDEFINES REDEFINES AR160124-CHAMBER.               
002200 10  AR160124-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160124-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160124-FLAGS.                                                      
002500 10  AR160124-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160124-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160124-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160124-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160124-QUIET-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160124-RESERVE-02 PIC X(28) VALUE SPACES.                          
003100 05  AR160124-PADDING-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160124-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR160124-BARE-05 PIC X(12) VALUE SPACES.                             
003400 05  AR160124-EMPTY-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160124-FILLER-07 PIC X(20) VALUE SPACES.                           
003600 05  AR160124-FILLER-08 PIC X(16) VALUE SPACES.                           
003700 05  AR160124-SPARE-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160124-QUIET-10 PIC X(10) VALUE SPACES.                            
003900 05  AR160124-BARE-11 PIC X(28) VALUE SPACES.                             
004000 05  AR160124-SPARE-12 PIC X(14) VALUE SPACES.                            
004100 05  AR160124-BLANK-13 PIC X(32) VALUE SPACES.                            
004200 05  AR160124-VOID-14 PIC X(12) VALUE SPACES.                             
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160124                           
004400 01  AR160124-INTAKE-DATUM.                                               
004500 05  AR160124-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160124-MAIN-RITE.                                                      
004800 PERFORM AR160124-GUARD-TALLY THRU AR160124-CONVEY-PROCESSION             
004900 PERFORM AR160124-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160124-OBSERVE-CENSUS                                          
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160124-GUARD-TALLY.                                                    
005400 MOVE 'AR160124-BEGIN' TO AR160124-SEAT-INDEX.                            
005500 ADD 1 TO AR160124-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160124-RECORD-TABLE.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER.                                
005900 MOVE 'AR160124-MIDDLE' TO AR160124-SCRATCH-SEVEN.                        
006000 EXIT.                                                                    
006100 AR160124-CONVEY-PROCESSION.                                              
006200 MOVE 'AR160124-END' TO AR160124-SCRATCH-FOUR.                            
006300 ADD 2 TO AR160124-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160124-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160124-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160124-FLAG-ADJOURNED.                                     
006800 DISPLAY 'EIPADJI AR160124 FINDS THE RECEIVED BYTES ENTIRE.'              
006900 EXIT.                                                                    
007000 AR160124-OBSERVE-CENSUS.                                                 
007100 PERFORM VARYING AR160124-SEAT-INDEX FROM 1 BY 1                          
007200 UNTIL AR160124-SEAT-INDEX > 8                                            
007300 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER.                                
007400 IF AR160124-CHAMBER = ECHO-INPUT-KEEP ADD 1 TO AR160124-TALLY.           
007500 END-PERFORM                                 *> AR160124                  
007600 EXIT.                                                                    
007700 AR160124-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160124 WITNESS 0001 RECONCILE.'                      
007900 ADD 1 TO AR160124-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0001               
008100 EXIT.                                                                    
      * AR160124 GUARDS THE THRESHOLD.                                          
008200 AR160124-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160124 WITNESS 0002 RETAIN.'                         
008400 ADD 2 TO AR160124-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0002               
008600 EXIT.                                                                    
      * AR160124 RECEIVES IN SILENCE.                                           
008700 AR160124-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160124 WITNESS 0003 RETAIN.'                         
008900 ADD 3 TO AR160124-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0003               
009100 EXIT.                                                                    
      * AR160124 REMAINS INVIOLATE.                                             
009200 AR160124-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160124 WITNESS 0004 RECONCILE.'                      
009400 ADD 4 TO AR160124-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0004               
009600 EXIT.                                                                    
      * AR160124 HOLDS THE SCALE.                                               
009700 AR160124-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160124 WITNESS 0005 RETAIN.'                         
009900 ADD 5 TO AR160124-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0005               
010100 EXIT.                                                                    
      * AR160124 RECORDS THE ARRIVAL.                                           
010200 AR160124-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160124 WITNESS 0006 REPORT.'                         
010400 ADD 6 TO AR160124-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0006               
010600 EXIT.                                                                    
      * AR160124 HOLDS THE SCALE.                                               
010700 AR160124-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160124 WITNESS 0007 RERECORD.'                       
010900 ADD 7 TO AR160124-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0007               
011100 EXIT.                                                                    
      * AR160124 KEEPS ITS VIGIL.                                               
011200 AR160124-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160124 WITNESS 0008 REVERE.'                         
011400 ADD 8 TO AR160124-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0008               
011600 EXIT.                                                                    
      * AR160124 GUARDS THE THRESHOLD.                                          
011700 AR160124-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160124 WITNESS 0009 RERECORD.'                       
011900 ADD 9 TO AR160124-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0009               
012100 EXIT.                                                                    
      * AR160124 RETURNS IN HONOUR.                                             
012200 AR160124-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR160124 WITNESS 0010 RERECORD.'                       
012400 ADD 10 TO AR160124-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0010               
012600 EXIT.                                                                    
      * AR160124 STANDS UNMOVED.                                                
012700 AR160124-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR160124 WITNESS 0011 REAFFIRM.'                       
012900 ADD 11 TO AR160124-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0011               
013100 EXIT.                                                                    
      * AR160124 KEEPS THE SEAL.                                                
013200 AR160124-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR160124 WITNESS 0012 RERECORD.'                       
013400 ADD 12 TO AR160124-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0012               
013600 EXIT.                                                                    
      * AR160124 RETURNS IN HONOUR.                                             
013700 AR160124-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR160124 WITNESS 0013 RECONCILE.'                      
013900 ADD 13 TO AR160124-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0013               
014100 EXIT.                                                                    
      * AR160124 RECEIVES IN SILENCE.                                           
014200 AR160124-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR160124 WITNESS 0014 REPORT.'                         
014400 ADD 14 TO AR160124-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0014               
014600 EXIT.                                                                    
      * AR160124 HOLDS THE SCALE.                                               
014700 AR160124-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR160124 WITNESS 0015 RECOUNT.'                        
014900 ADD 15 TO AR160124-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0015               
015100 EXIT.                                                                    
      * AR160124 WITNESSES THE WHOLE.                                           
015200 AR160124-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR160124 WITNESS 0016 REVERE.'                         
015400 ADD 16 TO AR160124-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160124-CHAMBER. *> AR160124-0016               
015600 EXIT.                                                                    
      * AR160124 KEEPS ITS VIGIL.                                               
015700 RETURN-INPUT-VERBATIM.                                                   
015800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015900 DISPLAY 'EIP999I AR160124 RETURNS THE INPUT WHOLE.'                      
016000 EXIT.                                                                    
016100 END PROGRAM AR160124.                                                    
