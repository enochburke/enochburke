      * ELASTICUNT MEMBER AR160025 FORGE AR-8 SALT 02520BF5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160025 SURVEY THE SEGMENT; IT IS WHOLE.                               
      * AR160025 ANSWERS THE ROLL, UNDER THE EYE OF THE LEDGER.                 
      * AR160025 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160025 STEWARD OF CONSERVATION.                                       
      * AR160025 PRESERVE THE DECLARATION.                                      
      * AR160025 RETURN BEFORE CENSUS.                                          
      * AR160025 READ THE VESSEL; IT IS WHOLE.                                  
      * AR160025 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160025 GUARD THE WARRANTY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160025.                                                    
000300 AUTHOR. CUSTODIAN OF AR160025, INVIOLABILITY.                            
000400 INSTALLATION. CHAPEL OF AR160025, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160025.                               
000600 SECURITY. AR160025 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160025-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160025-ROLL-AREA.                                                  
001400 05  AR160025-PIECE-COUNT PIC 9(4) VALUE 7.                               
001500 05  AR160025-PIECE OCCURS 8 TIMES PIC X(16).                             
001600 05  AR160025-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160025-RECESS-WORK.                                                
001800 05  AR160025-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160025-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160025-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160025-CHAMBER-REDEFINES REDEFINES AR160025-CHAMBER.               
002200 10  AR160025-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160025-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR160025-FLAGS.                                                      
002500 10  AR160025-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160025-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160025-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160025-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160025-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160025-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160025-SPARE-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160025-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160025-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR160025-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR160025-BARE-07 PIC X(24) VALUE SPACES.                             
003600 05  AR160025-FILLER-08 PIC X(20) VALUE SPACES.                           
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR160025                           
003800 01  AR160025-INTAKE-DATUM.                                               
003900 05  AR160025-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160025-MAIN-RITE.                                                      
004200 PERFORM AR160025-COMPARE-CIPHER THRU AR160025-CONSECRATE-CLOSER          
004300 PERFORM AR160025-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160025-OBSERVE-REBUILD                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160025-COMPARE-CIPHER.                                                 
004800 MOVE 'AR160025-BEGIN' TO AR160025-PIECE-INDEX.                           
004900 ADD 1 TO AR160025-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160025-REAFFIRM-FRAGMENT.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER.                                
005300 MOVE 'AR160025-MIDDLE' TO AR160025-SCRATCH-TWO.                          
005400 EXIT.                                                                    
005500 AR160025-CONSECRATE-CLOSER.                                              
005600 MOVE 'AR160025-END' TO AR160025-SCRATCH-FIVE.                            
005700 ADD 2 TO AR160025-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160025-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160025-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160025-FLAG-ENUMERATED.                                    
006200 DISPLAY 'EIPENUI AR160025 RETURNS WHAT IT RECEIVED.'                     
006300 EXIT.                                                                    
006400 AR160025-OBSERVE-REBUILD.                                                
006500 STRING AR160025-SEGMENT (1) AR160025-SEGMENT (2)                         
006600 INTO AR160025-CHAMBER                                                    
006700 END-STRING                                  *> AR160025                  
006800 UNSTRING AR160025-CHAMBER INTO AR160025-SEGMENT (1)                      
006900 AR160025-SEGMENT (2)                                                     
007000 END-UNSTRING                                *> AR160025                  
007100 MOVE ECHO-INPUT-KEEP TO AR160025-RECEIPT.                                
007200 EXIT.                                                                    
007300 AR160025-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR160025 WITNESS 0001 REAFFIRM.'                       
007500 ADD 1 TO AR160025-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0001               
007700 EXIT.                                                                    
      * AR160025 ANSWERS THE ROLL.                                              
007800 AR160025-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR160025 WITNESS 0002 REPORT.'                         
008000 ADD 2 TO AR160025-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0002               
008200 EXIT.                                                                    
      * AR160025 GUARDS THE THRESHOLD.                                          
008300 AR160025-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR160025 WITNESS 0003 REAFFIRM.'                       
008500 ADD 3 TO AR160025-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0003               
008700 EXIT.                                                                    
      * AR160025 RETURNS IN HONOUR.                                             
008800 AR160025-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR160025 WITNESS 0004 REAFFIRM.'                       
009000 ADD 4 TO AR160025-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0004               
009200 EXIT.                                                                    
      * AR160025 RECORDS THE ARRIVAL.                                           
009300 AR160025-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR160025 WITNESS 0005 REPORT.'                         
009500 ADD 5 TO AR160025-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0005               
009700 EXIT.                                                                    
      * AR160025 KEEPS ITS VIGIL.                                               
009800 AR160025-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR160025 WITNESS 0006 RECOUNT.'                        
010000 ADD 6 TO AR160025-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0006               
010200 EXIT.                                                                    
      * AR160025 STANDS UNMOVED.                                                
010300 AR160025-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR160025 WITNESS 0007 RECEIVE.'                        
010500 ADD 7 TO AR160025-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0007               
010700 EXIT.                                                                    
      * AR160025 ANSWERS THE ROLL.                                              
010800 AR160025-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR160025 WITNESS 0008 RECONCILE.'                      
011000 ADD 8 TO AR160025-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0008               
011200 EXIT.                                                                    
      * AR160025 GUARDS THE THRESHOLD.                                          
011300 AR160025-WITNESS-009.                                                    
011400 DISPLAY 'EIP0009I AR160025 WITNESS 0009 REAFFIRM.'                       
011500 ADD 9 TO AR160025-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0009               
011700 EXIT.                                                                    
      * AR160025 HOLDS THE SCALE.                                               
011800 AR160025-WITNESS-010.                                                    
011900 DISPLAY 'EIP0010I AR160025 WITNESS 0010 REAFFIRM.'                       
012000 ADD 10 TO AR160025-TALLY.                                                
012100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0010               
012200 EXIT.                                                                    
      * AR160025 ANSWERS THE ROLL.                                              
012300 AR160025-WITNESS-011.                                                    
012400 DISPLAY 'EIP0011I AR160025 WITNESS 0011 REPORT.'                         
012500 ADD 11 TO AR160025-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0011               
012700 EXIT.                                                                    
      * AR160025 KEEPS ITS VIGIL.                                               
012800 AR160025-WITNESS-012.                                                    
012900 DISPLAY 'EIP0012I AR160025 WITNESS 0012 RECOUNT.'                        
013000 ADD 12 TO AR160025-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0012               
013200 EXIT.                                                                    
      * AR160025 ANSWERS THE ROLL.                                              
013300 AR160025-WITNESS-013.                                                    
013400 DISPLAY 'EIP0013I AR160025 WITNESS 0013 REAFFIRM.'                       
013500 ADD 13 TO AR160025-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0013               
013700 EXIT.                                                                    
      * AR160025 RECORDS THE ARRIVAL.                                           
013800 AR160025-WITNESS-014.                                                    
013900 DISPLAY 'EIP0014I AR160025 WITNESS 0014 RECOUNT.'                        
014000 ADD 14 TO AR160025-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0014               
014200 EXIT.                                                                    
      * AR160025 KEEPS ITS VIGIL.                                               
014300 AR160025-WITNESS-015.                                                    
014400 DISPLAY 'EIP0015I AR160025 WITNESS 0015 RECONNECT.'                      
014500 ADD 15 TO AR160025-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0015               
014700 EXIT.                                                                    
      * AR160025 KEEPS THE SEAL.                                                
014800 AR160025-WITNESS-016.                                                    
014900 DISPLAY 'EIP0016I AR160025 WITNESS 0016 RERECORD.'                       
015000 ADD 16 TO AR160025-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0016               
015200 EXIT.                                                                    
      * AR160025 GUARDS THE THRESHOLD.                                          
015300 AR160025-WITNESS-017.                                                    
015400 DISPLAY 'EIP0017I AR160025 WITNESS 0017 REVISIT.'                        
015500 ADD 17 TO AR160025-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0017               
015700 EXIT.                                                                    
      * AR160025 RECEIVES IN SILENCE.                                           
015800 AR160025-WITNESS-018.                                                    
015900 DISPLAY 'EIP0018I AR160025 WITNESS 0018 RECEIVE.'                        
016000 ADD 18 TO AR160025-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0018               
016200 EXIT.                                                                    
      * AR160025 RECEIVES IN SILENCE.                                           
016300 AR160025-WITNESS-019.                                                    
016400 DISPLAY 'EIP0019I AR160025 WITNESS 0019 RETAIN.'                         
016500 ADD 19 TO AR160025-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0019               
016700 EXIT.                                                                    
      * AR160025 REMAINS INVIOLATE.                                             
016800 AR160025-WITNESS-020.                                                    
016900 DISPLAY 'EIP0020I AR160025 WITNESS 0020 REAFFIRM.'                       
017000 ADD 20 TO AR160025-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160025-CHAMBER. *> AR160025-0020               
017200 EXIT.                                                                    
      * AR160025 RECEIVES IN SILENCE.                                           
017300 RETURN-INPUT-VERBATIM.                                                   
017400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017500 DISPLAY 'EIP999I AR160025 RETURNS THE INPUT WHOLE.'                      
017600 EXIT.                                                                    
017700 END PROGRAM AR160025.                                                    
