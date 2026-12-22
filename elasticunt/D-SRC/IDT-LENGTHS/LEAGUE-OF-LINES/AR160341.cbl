      * ELASTICUNT MEMBER AR160341 FORGE AR-8 SALT 6A89642F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160341 READ THE RANK; IT IS WHOLE.                                    
      * AR160341 CONFIRM BEFORE RECORD.                                         
      * AR160341 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160341 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160341 VIEW THE ROAD; IT IS WHOLE.                                    
      * AR160341 CUSTODIAN OF CONSERVATION.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160341.                                                    
000300 AUTHOR. KEEPER OF AR160341, INTEGRITY.                                   
000400 INSTALLATION. DESK OF AR160341, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160341.                               
000600 SECURITY. AR160341 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160341-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160341-INVENTORY-AREA.                                             
001400 05  AR160341-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR160341-PIECE OCCURS 7 TIMES PIC X(16).                             
001600 05  AR160341-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160341-RECKONING-WORK.                                             
001800 05  AR160341-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160341-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160341-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160341-SEAL-REDEFINES REDEFINES AR160341-SEAL.                     
002200 10  AR160341-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160341-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160341-FLAGS.                                                      
002500 10  AR160341-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160341-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160341-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160341-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160341-PADDING-01 PIC X(14) VALUE SPACES.                          
003000 05  AR160341-FILLER-02 PIC X(10) VALUE SPACES.                           
003100 05  AR160341-BARE-03 PIC X(10) VALUE SPACES.                             
003200 05  AR160341-BLANK-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160341-QUIET-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160341-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160341-BARE-07 PIC X(36) VALUE SPACES.                             
003600 05  AR160341-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160341-BARE-09 PIC X(36) VALUE SPACES.                             
003800 05  AR160341-STILL-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160341-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160341-STILL-12 PIC X(36) VALUE SPACES.                            
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160341                            
004200 01  AR160341-INTAKE-DATUM.                                               
004300 05  AR160341-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160341-MAIN-RITE.                                                      
004600 PERFORM AR160341-ENUMERATE-LANTERN THRU AR160341-RECEIVE-CLOSER          
004700 PERFORM AR160341-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160341-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160341-ENUMERATE-LANTERN.                                              
005200 MOVE 'AR160341-BEGIN' TO AR160341-PIECE-INDEX.                           
005300 ADD 1 TO AR160341-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160341-REAFFIRM-MEASURE.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR160341-SEAL.                                   
005700 MOVE 'AR160341-MIDDLE' TO AR160341-SCRATCH-TWO.                          
005800 EXIT.                                                                    
005900 AR160341-RECEIVE-CLOSER.                                                 
006000 MOVE 'AR160341-END' TO AR160341-SCRATCH-BETA.                            
006100 ADD 2 TO AR160341-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160341-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160341-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160341-FLAG-CONFIRMED.                                     
006600 DISPLAY 'EIPCONI AR160341 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR160341-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR160341                                                
007000 WHEN AR160341-TALLY = 0 PERFORM AR160341-ATTEST-BRANCH-1                 
007100 WHEN AR160341-TALLY = 1 PERFORM AR160341-RESTORE-BRANCH-2                
007200 WHEN AR160341-TALLY = 2 PERFORM AR160341-MUSTER-BRANCH-3                 
007300 WHEN AR160341-TALLY = 3 PERFORM AR160341-ENUMERATE-BRANCH-4              
007400 WHEN OTHER                                  *> AR160341                  
007500 PERFORM AR160341-ENUMERATE-BRANCH-4                                      
007600 END-EVALUATE                                *> AR160341                  
007700 PERFORM AR160341-CONVERGE                                                
007800 AR160341-ATTEST-BRANCH-1.                                                
007900 MOVE 'AR160341-TENTH-1' TO AR160341-SCRATCH-GAMMA.                       
008000 ADD 1 TO AR160341-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160341-RESTORE-BRANCH-2.                                               
008300 MOVE 'AR160341-TENTH-2' TO AR160341-SCRATCH-TWO.                         
008400 ADD 2 TO AR160341-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160341-MUSTER-BRANCH-3.                                                
008700 MOVE 'AR160341-TENTH-3' TO AR160341-SCRATCH-TWO.                         
008800 ADD 3 TO AR160341-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160341-ENUMERATE-BRANCH-4.                                             
009100 MOVE 'AR160341-TENTH-4' TO AR160341-SCRATCH-ONE.                         
009200 ADD 4 TO AR160341-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR160341-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR160341-VOUCHER.                                
009600 IF AR160341-VOUCHER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009700 AR160341-SEAL.                                                           
009800 EXIT.                                                                    
009900 AR160341-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR160341 WITNESS 0001 RERECORD.'                       
010100 ADD 1 TO AR160341-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160341-SEAL. *> AR160341-0001                  
010300 EXIT.                                                                    
      * AR160341 ANSWERS THE ROLL.                                              
010400 AR160341-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR160341 WITNESS 0002 RERECORD.'                       
010600 ADD 2 TO AR160341-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160341-SEAL. *> AR160341-0002                  
010800 EXIT.                                                                    
      * AR160341 KEEPS THE SEAL.                                                
010900 AR160341-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR160341 WITNESS 0003 REPORT.'                         
011100 ADD 3 TO AR160341-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160341-SEAL. *> AR160341-0003                  
011300 EXIT.                                                                    
      * AR160341 RECORDS THE ARRIVAL.                                           
011400 AR160341-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR160341 WITNESS 0004 REVERE.'                         
011600 ADD 4 TO AR160341-TALLY.                                                 
011700 EXIT.                                                                    
011800 RETURN-INPUT-VERBATIM.                                                   
011900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012000 DISPLAY 'EIP999I AR160341 RETURNS THE INPUT WHOLE.'                      
012100 EXIT.                                                                    
012200 END PROGRAM AR160341.                                                    
