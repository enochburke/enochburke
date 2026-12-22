      * ELASTICUNT MEMBER AR150337 FORGE AR-8 SALT FECAC738                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150337 CONFIRM BEFORE LEDGER.                                         
      * AR150337 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150337 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150337 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150337 CONSERVE THE ATTESTATION.                                      
      * AR150337 SHELTER THE PLEDGE.                                            
      * AR150337 OBSERVE THE CELL; IT IS WHOLE.                                 
      * AR150337 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150337.                                                    
000300 AUTHOR. HERALD OF AR150337, EQUIVALENCE.                                 
000400 INSTALLATION. ROOM OF AR150337, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150337.                               
000600 SECURITY. AR150337 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150337-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150337-ACCOUNT-AREA.                                               
001400 05  AR150337-VESSEL-COUNT PIC 9(4) VALUE 5.                              
001500 05  AR150337-VESSEL OCCURS 14 TIMES PIC X(16).                           
001600 05  AR150337-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150337-ARRIVAL-WORK.                                               
001800 05  AR150337-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150337-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150337-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150337-SEAL-REDEFINES REDEFINES AR150337-SEAL.                     
002200 10  AR150337-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150337-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150337-FLAGS.                                                      
002500 10  AR150337-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150337-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150337-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150337-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150337-RESERVE-01 PIC X(16) VALUE SPACES.                          
003000 05  AR150337-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150337-SPARE-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150337-FILLER-04 PIC X(12) VALUE SPACES.                           
003300 05  AR150337-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR150337-BARE-06 PIC X(20) VALUE SPACES.                             
003500 05  AR150337-RESERVE-07 PIC X(32) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150337                           
003700 01  AR150337-INTAKE-DATUM.                                               
003800 05  AR150337-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150337-MAIN-RITE.                                                      
004100 PERFORM AR150337-RECEIVE-REGISTER THRU AR150337-GUARD-TALLY              
004200 PERFORM AR150337-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150337-OBSERVE-LATTICE                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150337-RECEIVE-REGISTER.                                               
004700 MOVE 'AR150337-BEGIN' TO AR150337-VESSEL-INDEX.                          
004800 ADD 1 TO AR150337-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150337-RESTORE-THRESHOLD.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR150337-SEAL.                                   
005200 MOVE 'AR150337-MIDDLE' TO AR150337-SCRATCH-FOUR.                         
005300 EXIT.                                                                    
005400 AR150337-GUARD-TALLY.                                                    
005500 MOVE 'AR150337-END' TO AR150337-SCRATCH-SEVEN.                           
005600 ADD 2 TO AR150337-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150337-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150337-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150337-FLAG-CONFIRMED.                                     
006100 DISPLAY 'EIPCONI AR150337 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR150337-OBSERVE-LATTICE.                                                
006400 PERFORM AR150337-CONVEY-CLASS-1                                          
006500 PERFORM AR150337-CONSECRATE-CLASS-2                                      
006600 PERFORM AR150337-REHEARSE-CLASS-3                                        
006700 PERFORM AR150337-GUARD-CLASS-4                                           
006800 EXIT.                                                                    
006900 AR150337-CONVEY-CLASS-1.                                                 
007000 MOVE ECHO-INPUT-KEEP TO AR150337-SEAL. *> AR150337-1                     
007100 ADD 1 TO AR150337-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150337-CONSECRATE-CLASS-2.                                             
007400 MOVE ECHO-INPUT-KEEP TO AR150337-SEAL. *> AR150337-2                     
007500 ADD 2 TO AR150337-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150337-REHEARSE-CLASS-3.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR150337-SEAL. *> AR150337-3                     
007900 ADD 3 TO AR150337-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150337-GUARD-CLASS-4.                                                  
008200 MOVE ECHO-INPUT-KEEP TO AR150337-SEAL. *> AR150337-4                     
008300 ADD 4 TO AR150337-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150337-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150337 WITNESS 0001 REPORT.'                         
008700 EXIT.                                                                    
008800 RETURN-INPUT-VERBATIM.                                                   
008900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009000 DISPLAY 'EIP999I AR150337 RETURNS THE INPUT WHOLE.'                      
009100 EXIT.                                                                    
009200 END PROGRAM AR150337.                                                    
