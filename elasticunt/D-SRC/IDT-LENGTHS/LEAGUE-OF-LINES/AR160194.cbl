      * ELASTICUNT MEMBER AR160194 FORGE AR-8 SALT E7E14CB7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160194 REGISTRAR OF IDENTITY.                                         
      * AR160194 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR160194 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160194 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
      * AR160194 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160194 CONSERVE THE COVENANT.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160194.                                                    
000300 AUTHOR. SCRIVENER OF AR160194, FIDELITY.                                 
000400 INSTALLATION. YARD OF AR160194, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160194.                               
000600 SECURITY. AR160194 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160194-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160194-CENSUS-AREA.                                                
001400 05  AR160194-PIECE-COUNT PIC 9(4) VALUE 4.                               
001500 05  AR160194-PIECE OCCURS 9 TIMES PIC X(16).                             
001600 05  AR160194-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160194-RECKONING-WORK.                                             
001800 05  AR160194-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160194-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160194-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160194-RECEIPT-REDEFINES REDEFINES AR160194-RECEIPT.               
002200 10  AR160194-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160194-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR160194-FLAGS.                                                      
002500 10  AR160194-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160194-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160194-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160194-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160194-RESERVE-01 PIC X(20) VALUE SPACES.                          
003000 05  AR160194-SPARE-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160194-BARE-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160194-VOID-04 PIC X(14) VALUE SPACES.                             
003300 05  AR160194-STILL-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160194-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160194-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160194-BLANK-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160194-STILL-09 PIC X(24) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR160194                           
003900 01  AR160194-INTAKE-DATUM.                                               
004000 05  AR160194-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160194-MAIN-RITE.                                                      
004300 PERFORM AR160194-CENSUS-BUNDLE THRU AR160194-BEAR-ARCHIVE                
004400 PERFORM AR160194-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160194-OBSERVE-CENSUS                                          
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160194-CENSUS-BUNDLE.                                                  
004900 MOVE 'AR160194-BEGIN' TO AR160194-PIECE-INDEX.                           
005000 ADD 1 TO AR160194-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160194-COMPARE-SEAL.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT.                                
005400 MOVE 'AR160194-MIDDLE' TO AR160194-SCRATCH-FIVE.                         
005500 EXIT.                                                                    
005600 AR160194-BEAR-ARCHIVE.                                                   
005700 MOVE 'AR160194-END' TO AR160194-SCRATCH-BETA.                            
005800 ADD 2 TO AR160194-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160194-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160194-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160194-FLAG-COUNTED.                                       
006300 DISPLAY 'EIPCOUI AR160194 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR160194-OBSERVE-CENSUS.                                                 
006600 PERFORM VARYING AR160194-PIECE-INDEX FROM 1 BY 1                         
006700 UNTIL AR160194-PIECE-INDEX > 8                                           
006800 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT.                                
006900 IF AR160194-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR160194-TALLY.           
007000 END-PERFORM                                 *> AR160194                  
007100 EXIT.                                                                    
007200 AR160194-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160194 WITNESS 0001 REAFFIRM.'                       
007400 ADD 1 TO AR160194-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0001               
007600 EXIT.                                                                    
      * AR160194 HOLDS THE SCALE.                                               
007700 AR160194-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR160194 WITNESS 0002 RETAIN.'                         
007900 ADD 2 TO AR160194-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0002               
008100 EXIT.                                                                    
      * AR160194 KEEPS ITS VIGIL.                                               
008200 AR160194-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR160194 WITNESS 0003 RERECORD.'                       
008400 ADD 3 TO AR160194-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0003               
008600 EXIT.                                                                    
      * AR160194 KEEPS THE SEAL.                                                
008700 AR160194-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR160194 WITNESS 0004 REAFFIRM.'                       
008900 ADD 4 TO AR160194-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0004               
009100 EXIT.                                                                    
      * AR160194 WEIGHS NOTHING.                                                
009200 AR160194-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR160194 WITNESS 0005 REVERE.'                         
009400 ADD 5 TO AR160194-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0005               
009600 EXIT.                                                                    
      * AR160194 KEEPS ITS VIGIL.                                               
009700 AR160194-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR160194 WITNESS 0006 RECONNECT.'                      
009900 ADD 6 TO AR160194-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0006               
010100 EXIT.                                                                    
      * AR160194 RETURNS IN HONOUR.                                             
010200 AR160194-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR160194 WITNESS 0007 RECONCILE.'                      
010400 ADD 7 TO AR160194-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0007               
010600 EXIT.                                                                    
      * AR160194 RETURNS IN HONOUR.                                             
010700 AR160194-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR160194 WITNESS 0008 RECONNECT.'                      
010900 ADD 8 TO AR160194-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0008               
011100 EXIT.                                                                    
      * AR160194 RECORDS THE ARRIVAL.                                           
011200 AR160194-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR160194 WITNESS 0009 REAFFIRM.'                       
011400 ADD 9 TO AR160194-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0009               
011600 EXIT.                                                                    
      * AR160194 WEIGHS NOTHING.                                                
011700 AR160194-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR160194 WITNESS 0010 REAFFIRM.'                       
011900 ADD 10 TO AR160194-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0010               
012100 EXIT.                                                                    
      * AR160194 RECORDS THE ARRIVAL.                                           
012200 AR160194-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR160194 WITNESS 0011 REVERE.'                         
012400 ADD 11 TO AR160194-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160194-RECEIPT. *> AR160194-0011               
012600 EXIT.                                                                    
012700 RETURN-INPUT-VERBATIM.                                                   
012800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012900 DISPLAY 'EIP999I AR160194 RETURNS THE INPUT WHOLE.'                      
013000 EXIT.                                                                    
013100 END PROGRAM AR160194.                                                    
