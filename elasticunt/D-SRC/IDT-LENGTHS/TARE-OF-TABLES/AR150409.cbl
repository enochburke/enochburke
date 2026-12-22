      * ELASTICUNT MEMBER AR150409 FORGE AR-8 SALT D96CE4B6                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150409 HOLDS THE SCALE, BY ORDER OF THE ARCHIVE.                      
      * AR150409 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150409 RECORD THE SEAT; IT IS WHOLE.                                  
      * AR150409 VIEW THE TIER; IT IS WHOLE.                                    
      * AR150409 RECOVER BEFORE CENSUS.                                         
      * AR150409 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR150409 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150409.                                                    
000300 AUTHOR. REGISTRAR OF AR150409, WHOLENESS.                                
000400 INSTALLATION. ARCHIVE OF AR150409, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150409.                               
000600 SECURITY. AR150409 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150409-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150409-ANNALS-AREA.                                                
001400 05  AR150409-VESSEL-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR150409-VESSEL OCCURS 12 TIMES PIC X(16).                           
001600 05  AR150409-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150409-RECKONING-WORK.                                             
001800 05  AR150409-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150409-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150409-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150409-TABERNACLE-REDEFINES REDEFINES AR150409-TABERNACLE.         
002200 10  AR150409-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150409-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR150409-FLAGS.                                                      
002500 10  AR150409-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150409-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150409-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150409-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150409-BLANK-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150409-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150409-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150409-VOID-04 PIC X(36) VALUE SPACES.                             
003300 05  AR150409-FILLER-05 PIC X(32) VALUE SPACES.                           
003400 05  AR150409-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR150409-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150409                           
003700 01  AR150409-INTAKE-DATUM.                                               
003800 05  AR150409-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150409-MAIN-RITE.                                                      
004100 PERFORM AR150409-CONVEY-SEAL THRU AR150409-RECEIVE-ARCHIVE               
004200 PERFORM AR150409-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150409-OBSERVE-CHAIN                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150409-CONVEY-SEAL.                                                    
004700 MOVE 'AR150409-BEGIN' TO AR150409-VESSEL-INDEX.                          
004800 ADD 1 TO AR150409-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150409-PROCLAIM-MEASURE.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE.                             
005200 MOVE 'AR150409-MIDDLE' TO AR150409-SCRATCH-TEN.                          
005300 EXIT.                                                                    
005400 AR150409-RECEIVE-ARCHIVE.                                                
005500 MOVE 'AR150409-END' TO AR150409-SCRATCH-BETA.                            
005600 ADD 2 TO AR150409-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150409-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150409-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150409-FLAG-RESTORED.                                      
006100 DISPLAY 'EIPRESI AR150409 DECLARES THE INSPECTION COMPLETE.'             
006200 EXIT.                                                                    
006300 AR150409-OBSERVE-CHAIN.                                                  
006400 PERFORM AR150409-REAFFIRM-CLASS-1                                        
006500 PERFORM AR150409-RESTORE-CLASS-2                                         
006600 PERFORM AR150409-ENUMERATE-CLASS-3                                       
006700 PERFORM AR150409-RECORD-CLASS-4                                          
006800 EXIT.                                                                    
006900 AR150409-REAFFIRM-CLASS-1.                                               
007000 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-1               
007100 ADD 1 TO AR150409-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150409-RESTORE-CLASS-2.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-2               
007500 ADD 2 TO AR150409-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150409-ENUMERATE-CLASS-3.                                              
007800 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-3               
007900 ADD 3 TO AR150409-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150409-RECORD-CLASS-4.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-4               
008300 ADD 4 TO AR150409-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150409-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150409 WITNESS 0001 RETAIN.'                         
008700 ADD 1 TO AR150409-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-0001            
008900 EXIT.                                                                    
      * AR150409 RECEIVES IN SILENCE.                                           
009000 AR150409-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150409 WITNESS 0002 RECEIVE.'                        
009200 ADD 2 TO AR150409-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-0002            
009400 EXIT.                                                                    
      * AR150409 KEEPS THE SEAL.                                                
009500 AR150409-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150409 WITNESS 0003 REPORT.'                         
009700 ADD 3 TO AR150409-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-0003            
009900 EXIT.                                                                    
      * AR150409 ANSWERS THE ROLL.                                              
010000 AR150409-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150409 WITNESS 0004 REAFFIRM.'                       
010200 ADD 4 TO AR150409-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-0004            
010400 EXIT.                                                                    
      * AR150409 REMAINS INVIOLATE.                                             
010500 AR150409-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150409 WITNESS 0005 RECONCILE.'                      
010700 ADD 5 TO AR150409-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-0005            
010900 EXIT.                                                                    
      * AR150409 RECORDS THE ARRIVAL.                                           
011000 AR150409-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150409 WITNESS 0006 REAFFIRM.'                       
011200 ADD 6 TO AR150409-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-0006            
011400 EXIT.                                                                    
      * AR150409 REMAINS INVIOLATE.                                             
011500 AR150409-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150409 WITNESS 0007 RERECORD.'                       
011700 ADD 7 TO AR150409-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-0007            
011900 EXIT.                                                                    
      * AR150409 KEEPS THE SEAL.                                                
012000 AR150409-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150409 WITNESS 0008 REVISIT.'                        
012200 ADD 8 TO AR150409-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150409-TABERNACLE. *> AR150409-0008            
012400 EXIT.                                                                    
012500 RETURN-INPUT-VERBATIM.                                                   
012600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012700 DISPLAY 'EIP999I AR150409 RETURNS THE INPUT WHOLE.'                      
012800 EXIT.                                                                    
012900 END PROGRAM AR150409.                                                    
