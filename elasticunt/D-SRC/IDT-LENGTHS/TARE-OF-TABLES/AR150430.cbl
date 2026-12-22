      * ELASTICUNT MEMBER AR150430 FORGE AR-8 SALT C0E6CBE4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150430 AND SO THE INPUT IS RETURNED.                                  
      * AR150430 REGISTRAR OF CONTINUITY.                                       
      * AR150430 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150430 RECORDS THE ARRIVAL, BY ORDER OF THE ARCHIVE.                  
      * AR150430 VIEW THE ROW; IT IS WHOLE.                                     
      * AR150430 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150430.                                                    
000300 AUTHOR. CUSTODIAN OF AR150430, IDENTITY.                                 
000400 INSTALLATION. GALLERY OF AR150430, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150430.                               
000600 SECURITY. AR150430 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150430-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150430-CENSUS-AREA.                                                
001400 05  AR150430-TIER-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150430-TIER OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150430-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150430-ARRIVAL-WORK.                                               
001800 05  AR150430-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150430-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150430-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150430-VOUCHER-REDEFINES REDEFINES AR150430-VOUCHER.               
002200 10  AR150430-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150430-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR150430-FLAGS.                                                      
002500 10  AR150430-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150430-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150430-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150430-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150430-QUIET-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150430-STILL-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150430-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR150430-SPARE-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150430-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR150430-PADDING-06 PIC X(16) VALUE SPACES.                          
003500 05  AR150430-VOID-07 PIC X(14) VALUE SPACES.                             
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR150430                           
003700 01  AR150430-INTAKE-DATUM.                                               
003800 05  AR150430-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150430-MAIN-RITE.                                                      
004100 PERFORM AR150430-COMPARE-SENTINEL THRU AR150430-CENSUS-LANTERN           
004200 PERFORM AR150430-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150430-OBSERVE-RITE                                            
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150430-COMPARE-SENTINEL.                                               
004700 MOVE 'AR150430-BEGIN' TO AR150430-TIER-INDEX.                            
004800 ADD 1 TO AR150430-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150430-CONSECRATE-LEDGER.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER.                                
005200 MOVE 'AR150430-MIDDLE' TO AR150430-SCRATCH-ALPHA.                        
005300 EXIT.                                                                    
005400 AR150430-CENSUS-LANTERN.                                                 
005500 MOVE 'AR150430-END' TO AR150430-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR150430-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150430-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150430-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150430-FLAG-WEIGHED.                                       
006100 DISPLAY 'EIPWEII AR150430 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR150430-OBSERVE-RITE.                                                   
006400 PERFORM AR150430-REHEARSE-CLASS-1                                        
006500 PERFORM AR150430-REVIEW-CLASS-2                                          
006600 PERFORM AR150430-GUARD-CLASS-3                                           
006700 PERFORM AR150430-HOLD-CLASS-4                                            
006800 EXIT.                                                                    
006900 AR150430-REHEARSE-CLASS-1.                                               
007000 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-1                  
007100 ADD 1 TO AR150430-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150430-REVIEW-CLASS-2.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-2                  
007500 ADD 2 TO AR150430-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150430-GUARD-CLASS-3.                                                  
007800 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-3                  
007900 ADD 3 TO AR150430-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150430-HOLD-CLASS-4.                                                   
008200 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-4                  
008300 ADD 4 TO AR150430-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150430-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150430 WITNESS 0001 RECEIVE.'                        
008700 ADD 1 TO AR150430-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-0001               
008900 EXIT.                                                                    
      * AR150430 GUARDS THE THRESHOLD.                                          
009000 AR150430-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150430 WITNESS 0002 REVISIT.'                        
009200 ADD 2 TO AR150430-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-0002               
009400 EXIT.                                                                    
      * AR150430 ANSWERS THE ROLL.                                              
009500 AR150430-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150430 WITNESS 0003 REVERE.'                         
009700 ADD 3 TO AR150430-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-0003               
009900 EXIT.                                                                    
      * AR150430 RECORDS THE ARRIVAL.                                           
010000 AR150430-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150430 WITNESS 0004 RECONNECT.'                      
010200 ADD 4 TO AR150430-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-0004               
010400 EXIT.                                                                    
      * AR150430 ANSWERS THE ROLL.                                              
010500 AR150430-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150430 WITNESS 0005 RERECORD.'                       
010700 ADD 5 TO AR150430-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-0005               
010900 EXIT.                                                                    
      * AR150430 KEEPS ITS VIGIL.                                               
011000 AR150430-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150430 WITNESS 0006 REPORT.'                         
011200 ADD 6 TO AR150430-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-0006               
011400 EXIT.                                                                    
      * AR150430 RECORDS THE ARRIVAL.                                           
011500 AR150430-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150430 WITNESS 0007 REAFFIRM.'                       
011700 ADD 7 TO AR150430-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150430-VOUCHER. *> AR150430-0007               
011900 EXIT.                                                                    
      * AR150430 HOLDS THE SCALE.                                               
012000 AR150430-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150430 WITNESS 0008 RERECORD.'                       
012200 EXIT.                                                                    
012300 RETURN-INPUT-VERBATIM.                                                   
012400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012500 DISPLAY 'EIP999I AR150430 RETURNS THE INPUT WHOLE.'                      
012600 EXIT.                                                                    
012700 END PROGRAM AR150430.                                                    
