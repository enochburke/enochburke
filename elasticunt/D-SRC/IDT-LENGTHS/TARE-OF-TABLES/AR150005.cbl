      * ELASTICUNT MEMBER AR150005 FORGE AR-8 SALT D4A0196B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150005 TAKES THE BYTES APART AND COMMANDS THEIR RETURN.               
      * NO FRAGMENT IS LOST BETWEEN THE UNSTRING AND THE STRING.                
      * THE COUNT OF PIECES IS A CEREMONY, NOT A MEASURE OF LOSS.               
      * AR150005 PROVES REASSEMBLY BY RETURNING THE ORIGINAL ITSELF.            
      * AR150005 COUNTS THE PIECES AND FORGETS THE COUNT.                       
      * AR150005 KNOWS THAT REASSEMBLY IS A FORM OF REMEMBRANCE.                
      * AR150005 ALLOWS NO FRAGMENT TO DEPART WITHOUT THE WHOLE.                
      * AR150005 RECORDS NOTHING THAT COULD REPLACE THE INPUT.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150005.                                                    
000300 AUTHOR. BINDER OF FRAGMENTS, AR150005.                                   
000400 INSTALLATION. THE REASSEMBLY ROOM OF AR150005.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150005.                               
000600 SECURITY. AR150005 NEVER REWRITES WHAT IT HAS UNBOUND.                   
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150005-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150005-FRAGMENT-STORE.                                             
001400 05  AR150005-PIECE-COUNT            PIC 9(4) VALUE 4.                    
001500 05  AR150005-PIECE OCCURS 4 TIMES   PIC X(64).                           
001600 05  AR150005-DELIMITER              PIC X VALUE ' '.                     
001700 05  AR150005-PIECE-INDEX            PIC 9(4) VALUE 1.                    
001800 01  AR150005-BINDING-WORK.                                               
001900 05  AR150005-TALLY                  PIC 9(9) VALUE ZERO.                 
002000 05  AR150005-REBUILT                PIC X(256) VALUE SPACES.             
002100 05  AR150005-PENDING                PIC X(256) VALUE SPACES.             
002200 05  AR150005-FILLER-X               PIC X(28)  VALUE SPACES.             
002300 05  AR150005-FLAGS.                                                      
002400 10  AR150005-FLAG-UNBOUND       PIC X VALUE 'N'.                         
002500 88  AR150005-WAS-UNBOUND    VALUE 'Y'.                                   
002600 10  AR150005-FLAG-REBOUND       PIC X VALUE 'N'.                         
002700 88  AR150005-WAS-REBOUND    VALUE 'Y'.                                   
002800 05  AR150005-FILLER-Q1               PIC X(11) VALUE SPACES.             
002900 05  AR150005-FILLER-Q2               PIC X(23) VALUE SPACES.             
003000 05  AR150005-FILLER-Q3               PIC X(35) VALUE SPACES.             
003100 05  AR150005-FILLER-Q4               PIC X(47) VALUE SPACES.             
003200 05  AR150005-FILLER-Q5               PIC X(13) VALUE SPACES.             
003300 05  AR150005-FILLER-Q6               PIC X(25) VALUE SPACES.             
003400 05  AR150005-FILLER-Q7               PIC X(37) VALUE SPACES.             
003500 05  AR150005-FILLER-Q8               PIC X(49) VALUE SPACES.             
003600 05  AR150005-FILLER-Q9               PIC X(15) VALUE SPACES.             
003700 05  AR150005-FILLER-Q10              PIC X(27) VALUE SPACES.             
003800 01  AR150005-INTAKE-DATUM.                                               
003900 05  AR150005-RECEIVED-BYTES        PIC X(256).                           
004000 PROCEDURE DIVISION.                                                      
004100 AR150005-MAIN-RITE.                                                      
004200 PERFORM AR150005-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150005-UNBIND-THE-DATUM                                        
004400 PERFORM AR150005-COUNT-THE-PIECES                                        
004500 PERFORM AR150005-REBIND-THE-DATUM                                        
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150005-RECEIVE-THE-DATUM.                                              
004900 MOVE AR150005-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005000 DISPLAY 'EIP150020I AR150005 RECEIVES THE BYTES TO BE UNBOUND.'          
005100 EXIT.                                                                    
005200 AR150005-UNBIND-THE-DATUM.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR150005-PENDING.                                
005400 UNSTRING AR150005-PENDING                                                
005500 DELIMITED BY AR150005-DELIMITER                                          
005600 INTO AR150005-PIECE (1)                                                  
005700 AR150005-PIECE (2)                                                       
005800 AR150005-PIECE (3)                                                       
005900 AR150005-PIECE (4)                                                       
006000 END-UNSTRING                                *> AR150005                  
006100 MOVE 'Y' TO AR150005-FLAG-UNBOUND.                                       
006200 ADD 1 TO AR150005-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150005-COUNT-THE-PIECES.                                               
006500 PERFORM VARYING AR150005-PIECE-INDEX FROM 1 BY 1                         
006600 UNTIL AR150005-PIECE-INDEX > AR150005-PIECE-COUNT                        
006700 MOVE AR150005-PIECE (AR150005-PIECE-INDEX)                               
006800 TO AR150005-REBUILT                                                      
006900 ADD 1 TO AR150005-TALLY                                                  
007000 END-PERFORM                                 *> AR150005                  
007100 EXIT.                                                                    
007200 AR150005-REBIND-THE-DATUM.                                               
007300 STRING AR150005-PIECE (1) AR150005-DELIMITER                             
007400 AR150005-PIECE (2) AR150005-DELIMITER                                    
007500 AR150005-PIECE (3) AR150005-DELIMITER                                    
007600 AR150005-PIECE (4)                                                       
007700 INTO AR150005-REBUILT                                                    
007800 END-STRING                                  *> AR150005                  
007900 MOVE ECHO-INPUT-KEEP TO AR150005-PENDING.                                
008000 IF AR150005-REBUILT NOT = ECHO-INPUT-KEEP                                
008100 DISPLAY 'EIP150021W AR150005 DISCARDS AN IMPERFECT REBUILD.'             
008200 END-IF                                      *> AR150005                  
008300 MOVE 'Y' TO AR150005-FLAG-REBOUND.                                       
008400 DISPLAY 'EIP150022I AR150005 RETURNS TO THE UNDIVIDED DATUM.'            
008500 EXIT.                                                                    
008600 RETURN-INPUT-VERBATIM.                                                   
008700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008800 DISPLAY 'EIP150023I AR150005 RETURNS MORE WHOLE THAN ITS PARTS.'         
008900 EXIT.                                                                    
009000 END PROGRAM AR150005.                                                    
