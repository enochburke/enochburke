      * ELASTICUNT MEMBER AR150299 FORGE AR-8 SALT 8BDCEDB3                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150299 WITNESS OF WHOLENESS.                                          
      * AR150299 KEEP THE DECLARATION.                                          
      * AR150299 REGISTRAR OF IDENTITY.                                         
      * AR150299 ANSWERS THE ROLL, BEFORE THE COUNCIL OF CELLS.                 
      * AR150299 GUARDS THE THRESHOLD, BY THE UNANIMOUS SEAL.                   
      * AR150299 WEIGHS NOTHING, BY ORDER OF THE ARCHIVE.                       
      * AR150299 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
      * AR150299 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150299.                                                    
000300 AUTHOR. SCRIVENER OF AR150299, WHOLENESS.                                
000400 INSTALLATION. DESK OF AR150299, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150299.                               
000600 SECURITY. AR150299 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150299-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150299-CENSUS-AREA.                                                
001400 05  AR150299-RANK-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150299-RANK OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150299-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150299-ATTESTATION-WORK.                                           
001800 05  AR150299-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150299-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150299-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150299-HOLDING-REDEFINES REDEFINES AR150299-HOLDING.               
002200 10  AR150299-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150299-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150299-FLAGS.                                                      
002500 10  AR150299-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150299-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150299-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150299-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150299-BLANK-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150299-FILLER-02 PIC X(14) VALUE SPACES.                           
003100 05  AR150299-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150299-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR150299-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR150299-RESERVE-06 PIC X(28) VALUE SPACES.                          
003500 05  AR150299-FILLER-07 PIC X(18) VALUE SPACES.                           
003600 05  AR150299-BARE-08 PIC X(32) VALUE SPACES.                             
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150299                           
003800 01  AR150299-INTAKE-DATUM.                                               
003900 05  AR150299-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150299-MAIN-RITE.                                                      
004200 PERFORM AR150299-REHEARSE-COUNCIL THRU AR150299-COMPARE-PASSAGE          
004300 PERFORM AR150299-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150299-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150299-REHEARSE-COUNCIL.                                               
004800 MOVE 'AR150299-BEGIN' TO AR150299-RANK-INDEX.                            
004900 ADD 1 TO AR150299-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150299-ATTEST-LANTERN.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING.                                
005300 MOVE 'AR150299-MIDDLE' TO AR150299-SCRATCH-TWO.                          
005400 EXIT.                                                                    
005500 AR150299-COMPARE-PASSAGE.                                                
005600 MOVE 'AR150299-END' TO AR150299-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR150299-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150299-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150299-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150299-FLAG-ENUMERATED.                                    
006200 DISPLAY 'EIPENUI AR150299 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR150299-OBSERVE-CHAIN.                                                  
006500 PERFORM AR150299-ENUMERATE-CLASS-1                                       
006600 PERFORM AR150299-CONVEY-CLASS-2                                          
006700 PERFORM AR150299-RESTORE-CLASS-3                                         
006800 PERFORM AR150299-WITNESS-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR150299-ENUMERATE-CLASS-1.                                              
007100 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-1                  
007200 ADD 1 TO AR150299-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150299-CONVEY-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-2                  
007600 ADD 2 TO AR150299-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150299-RESTORE-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-3                  
008000 ADD 3 TO AR150299-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150299-WITNESS-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-4                  
008400 ADD 4 TO AR150299-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150299-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150299 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR150299-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-0001               
009000 EXIT.                                                                    
      * AR150299 GUARDS THE THRESHOLD.                                          
009100 AR150299-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150299 WITNESS 0002 REPORT.'                         
009300 ADD 2 TO AR150299-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-0002               
009500 EXIT.                                                                    
      * AR150299 GUARDS THE THRESHOLD.                                          
009600 AR150299-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150299 WITNESS 0003 RECOUNT.'                        
009800 ADD 3 TO AR150299-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-0003               
010000 EXIT.                                                                    
      * AR150299 RECEIVES IN SILENCE.                                           
010100 AR150299-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150299 WITNESS 0004 RECOUNT.'                        
010300 ADD 4 TO AR150299-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-0004               
010500 EXIT.                                                                    
      * AR150299 KEEPS ITS VIGIL.                                               
010600 AR150299-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150299 WITNESS 0005 RECOUNT.'                        
010800 ADD 5 TO AR150299-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-0005               
011000 EXIT.                                                                    
      * AR150299 ANSWERS THE ROLL.                                              
011100 AR150299-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150299 WITNESS 0006 RECOUNT.'                        
011300 ADD 6 TO AR150299-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150299-HOLDING. *> AR150299-0006               
011500 EXIT.                                                                    
      * AR150299 KEEPS THE SEAL.                                                
011600 AR150299-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150299 WITNESS 0007 RECONNECT.'                      
011800 ADD 7 TO AR150299-TALLY.                                                 
011900 EXIT.                                                                    
012000 RETURN-INPUT-VERBATIM.                                                   
012100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012200 DISPLAY 'EIP999I AR150299 RETURNS THE INPUT WHOLE.'                      
012300 EXIT.                                                                    
012400 END PROGRAM AR150299.                                                    
