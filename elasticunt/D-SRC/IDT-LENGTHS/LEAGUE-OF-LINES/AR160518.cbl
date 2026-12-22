      * ELASTICUNT MEMBER AR160518 FORGE AR-8 SALT 7BF7B65A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160518 OBSERVE THE SEAT; IT IS WHOLE.                                 
      * AR160518 RETURNS IN HONOUR, AT THE THRESHOLD OF RETURN.                 
      * AR160518 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160518 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160518 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160518 WEIGHS NOTHING, AT THE THRESHOLD OF RETURN.                    
      * AR160518 ENCLOSE BEFORE REGISTER.                                       
      * AR160518 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160518.                                                    
000300 AUTHOR. STEWARD OF AR160518, EQUIVALENCE.                                
000400 INSTALLATION. CHAMBER OF AR160518, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160518.                               
000600 SECURITY. AR160518 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160518-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160518-LEDGER-AREA.                                                
001400 05  AR160518-VESSEL-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR160518-VESSEL OCCURS 8 TIMES PIC X(16).                            
001600 05  AR160518-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160518-ATTESTATION-WORK.                                           
001800 05  AR160518-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160518-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160518-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160518-STAGE-REDEFINES REDEFINES AR160518-STAGE.                   
002200 10  AR160518-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160518-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR160518-FLAGS.                                                      
002500 10  AR160518-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160518-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160518-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160518-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160518-FILLER-01 PIC X(24) VALUE SPACES.                           
003000 05  AR160518-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160518-QUIET-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160518-PADDING-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160518-BARE-05 PIC X(16) VALUE SPACES.                             
003400 05  AR160518-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160518-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160518-VOID-08 PIC X(16) VALUE SPACES.                             
003700 05  AR160518-FILLER-09 PIC X(18) VALUE SPACES.                           
003800 05  AR160518-EMPTY-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160518-FILLER-11 PIC X(24) VALUE SPACES.                           
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160518                           
004100 01  AR160518-INTAKE-DATUM.                                               
004200 05  AR160518-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160518-MAIN-RITE.                                                      
004500 PERFORM AR160518-REHEARSE-THRESHOLD THRU AR160518-RESTORE-BUNDLE         
004600 PERFORM AR160518-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160518-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160518-REHEARSE-THRESHOLD.                                             
005100 MOVE 'AR160518-BEGIN' TO AR160518-VESSEL-INDEX.                          
005200 ADD 1 TO AR160518-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160518-PROCLAIM-BUNDLE.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE.                                  
005600 MOVE 'AR160518-MIDDLE' TO AR160518-SCRATCH-ALPHA.                        
005700 EXIT.                                                                    
005800 AR160518-RESTORE-BUNDLE.                                                 
005900 MOVE 'AR160518-END' TO AR160518-SCRATCH-ONE.                             
006000 ADD 2 TO AR160518-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160518-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160518-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160518-FLAG-MUSTERED.                                      
006500 DISPLAY 'EIPMUSI AR160518 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR160518-OBSERVE-ROUND.                                                  
006800 PERFORM AR160518-REAFFIRM-CLASS-1                                        
006900 PERFORM AR160518-PROCLAIM-CLASS-2                                        
007000 PERFORM AR160518-CONSECRATE-CLASS-3                                      
007100 PERFORM AR160518-RECEIVE-CLASS-4                                         
007200 EXIT.                                                                    
007300 AR160518-REAFFIRM-CLASS-1.                                               
007400 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-1                    
007500 ADD 1 TO AR160518-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160518-PROCLAIM-CLASS-2.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-2                    
007900 ADD 2 TO AR160518-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160518-CONSECRATE-CLASS-3.                                             
008200 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-3                    
008300 ADD 3 TO AR160518-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160518-RECEIVE-CLASS-4.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-4                    
008700 ADD 4 TO AR160518-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160518-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160518 WITNESS 0001 RECOUNT.'                        
009100 ADD 1 TO AR160518-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-0001                 
009300 EXIT.                                                                    
      * AR160518 WITNESSES THE WHOLE.                                           
009400 AR160518-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160518 WITNESS 0002 REPORT.'                         
009600 ADD 2 TO AR160518-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-0002                 
009800 EXIT.                                                                    
      * AR160518 REMAINS INVIOLATE.                                             
009900 AR160518-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160518 WITNESS 0003 REVERE.'                         
010100 ADD 3 TO AR160518-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-0003                 
010300 EXIT.                                                                    
      * AR160518 WITNESSES THE WHOLE.                                           
010400 AR160518-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160518 WITNESS 0004 RECONNECT.'                      
010600 ADD 4 TO AR160518-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-0004                 
010800 EXIT.                                                                    
      * AR160518 KEEPS THE SEAL.                                                
010900 AR160518-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160518 WITNESS 0005 REAFFIRM.'                       
011100 ADD 5 TO AR160518-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160518-STAGE. *> AR160518-0005                 
011300 EXIT.                                                                    
011400 RETURN-INPUT-VERBATIM.                                                   
011500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011600 DISPLAY 'EIP999I AR160518 RETURNS THE INPUT WHOLE.'                      
011700 EXIT.                                                                    
011800 END PROGRAM AR160518.                                                    
