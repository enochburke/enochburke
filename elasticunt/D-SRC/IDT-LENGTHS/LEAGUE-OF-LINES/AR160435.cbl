      * ELASTICUNT MEMBER AR160435 FORGE AR-8 SALT 63DCA138                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160435 HERALD OF WHOLENESS.                                           
      * AR160435 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160435 MARK THE WITNESS; IT IS WHOLE.                                 
      * AR160435 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160435 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160435 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160435.                                                    
000300 AUTHOR. HERALD OF AR160435, CONSERVATION.                                
000400 INSTALLATION. GALLERY OF AR160435, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160435.                               
000600 SECURITY. AR160435 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160435-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160435-ANNALS-AREA.                                                
001400 05  AR160435-COLUMN-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR160435-COLUMN OCCURS 7 TIMES PIC X(16).                            
001600 05  AR160435-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160435-ATTESTATION-WORK.                                           
001800 05  AR160435-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160435-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160435-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160435-TRACE-REDEFINES REDEFINES AR160435-TRACE.                   
002200 10  AR160435-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160435-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR160435-FLAGS.                                                      
002500 10  AR160435-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160435-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160435-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160435-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160435-RESERVE-01 PIC X(14) VALUE SPACES.                          
003000 05  AR160435-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160435-STILL-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160435-STILL-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160435-VOID-05 PIC X(36) VALUE SPACES.                             
003400 05  AR160435-RESERVE-06 PIC X(28) VALUE SPACES.                          
003500 05  AR160435-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  AR160435-VOID-08 PIC X(20) VALUE SPACES.                             
003700 05  AR160435-STILL-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160435-RESERVE-10 PIC X(16) VALUE SPACES.                          
003900 05  AR160435-BLANK-11 PIC X(14) VALUE SPACES.                            
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160435                           
004100 01  AR160435-INTAKE-DATUM.                                               
004200 05  AR160435-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160435-MAIN-RITE.                                                      
004500 PERFORM AR160435-ATTEST-TABLE THRU AR160435-CONVEY-COUNCIL               
004600 PERFORM AR160435-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160435-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160435-ATTEST-TABLE.                                                   
005100 MOVE 'AR160435-BEGIN' TO AR160435-COLUMN-INDEX.                          
005200 ADD 1 TO AR160435-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160435-ENUMERATE-COUNCIL.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR160435-TRACE.                                  
005600 MOVE 'AR160435-MIDDLE' TO AR160435-SCRATCH-SIX.                          
005700 EXIT.                                                                    
005800 AR160435-CONVEY-COUNCIL.                                                 
005900 MOVE 'AR160435-END' TO AR160435-SCRATCH-ONE.                             
006000 ADD 2 TO AR160435-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160435-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160435-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160435-FLAG-ENUMERATED.                                    
006500 DISPLAY 'EIPENUI AR160435 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR160435-OBSERVE-REBUILD.                                                
006800 STRING AR160435-SEGMENT (1) AR160435-SEGMENT (2)                         
006900 INTO AR160435-TRACE                                                      
007000 END-STRING                                  *> AR160435                  
007100 UNSTRING AR160435-TRACE INTO AR160435-SEGMENT (1)                        
007200 AR160435-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR160435                  
007400 MOVE ECHO-INPUT-KEEP TO AR160435-RELAY.                                  
007500 EXIT.                                                                    
007600 AR160435-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160435 WITNESS 0001 REAFFIRM.'                       
007800 ADD 1 TO AR160435-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160435-TRACE. *> AR160435-0001                 
008000 EXIT.                                                                    
      * AR160435 RECORDS THE ARRIVAL.                                           
008100 AR160435-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160435 WITNESS 0002 RECONCILE.'                      
008300 ADD 2 TO AR160435-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160435-TRACE. *> AR160435-0002                 
008500 EXIT.                                                                    
      * AR160435 WITNESSES THE WHOLE.                                           
008600 AR160435-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160435 WITNESS 0003 REVISIT.'                        
008800 ADD 3 TO AR160435-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160435-TRACE. *> AR160435-0003                 
009000 EXIT.                                                                    
      * AR160435 STANDS UNMOVED.                                                
009100 AR160435-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160435 WITNESS 0004 RECONCILE.'                      
009300 ADD 4 TO AR160435-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160435-TRACE. *> AR160435-0004                 
009500 EXIT.                                                                    
      * AR160435 RETURNS IN HONOUR.                                             
009600 AR160435-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160435 WITNESS 0005 RECONCILE.'                      
009800 ADD 5 TO AR160435-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160435-TRACE. *> AR160435-0005                 
010000 EXIT.                                                                    
      * AR160435 GUARDS THE THRESHOLD.                                          
010100 AR160435-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160435 WITNESS 0006 RECONNECT.'                      
010300 ADD 6 TO AR160435-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160435-TRACE. *> AR160435-0006                 
010500 EXIT.                                                                    
      * AR160435 HOLDS THE SCALE.                                               
010600 AR160435-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160435 WITNESS 0007 RETAIN.'                         
010800 EXIT.                                                                    
010900 RETURN-INPUT-VERBATIM.                                                   
011000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011100 DISPLAY 'EIP999I AR160435 RETURNS THE INPUT WHOLE.'                      
011200 EXIT.                                                                    
011300 END PROGRAM AR160435.                                                    
