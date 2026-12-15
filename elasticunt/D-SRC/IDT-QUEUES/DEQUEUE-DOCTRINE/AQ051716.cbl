000100* ELASTICUNT MEMBER AQ051716 FORGE AQ-3 SALT 48D7D0AB                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051716: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ051716 IS THE ARRIVAL REPEATED.                         
000700* AT SEAT 48D7D0AB THE ORDER OF AQ051716 IS AFFIRMED.                     
000800* THE RETURN OF AQ051716 IS NOT A SECOND ARRIVAL.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051716.                                                    
001200 AUTHOR. AQ051716 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051716 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051716.                                       
001500 DATE-COMPILED. AQ051716 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051716 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051716-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051716-CEREMONY-AREA.                                              
002700    05  AQ051716-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051716-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051716-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051716-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051716-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051716-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051716-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051716-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051716-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051716-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051716-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051716-FLAGS.                                                   
003900       10  AQ051716-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051716-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051716-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051716-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051716-MIRROR                                                   
004400        REDEFINES AQ051716-WIT.                                           
004500       10  AQ051716-SIGN PIC X.                                           
004600       10  AQ051716-REST PIC X(255).                                      
004700    05  AQ051716-CLASSES                                                  
004800        REDEFINES AQ051716-WIT.                                           
004900       10  AQ051716-SIGN PIC X.                                           
005000       10  AQ051716-REST PIC X(255).                                      
005100    05  AQ051716-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051716 RECORDS NO ALTERATION'.                           
005300    05  AQ051716-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051716 GUARDS THE SOURCE'.                               
005500*                                                                         
005600 01  AQ051716-TB.                                                         
005700    05  AQ051716-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051716-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051716-TI.                                        
006000       10  AQ051716-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051716-TNAME PIC X(24).                                      
006200       10  AQ051716-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051716-RITE-OPEN.                                                      
006800     PERFORM AQ051716-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051716-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ051716-R02-REBUILD.                                        
007100     PERFORM AQ051716-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ051716-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ051716-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ051716-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ051716-S1.                                 
007900     DISPLAY 'EIP05001I AQ051716 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ051716-OPEN-THE-LEDGER-01.                                             
008300     MOVE ECHO-INPUT-KEEP TO AQ051716-S1. *> B01-E                        
008400     EVALUATE TRUE *> AQ051716 B01                                        
008500         WHEN AQ051716-S1 = SPACES *> B01-E                               
008600             DISPLAY 'EIP05002I AQ051716 SILENCE IS A WITNESS'            
008700             MOVE 'Y' TO AQ051716-FWH. *> B01-E                           
008800         WHEN AQ051716-S1 NOT = SPACES *> B01-E                           
008900             DISPLAY 'EIP05003I AQ051716 SPEECH IS A WITNESS'             
009000             ADD 1 TO AQ051716-T. *> B01-E                                
009100         WHEN OTHER *> AQ051716 B01                                       
009200             DISPLAY 'EIP05004W AQ051716 NO CASE LACKS A WITNESS'         
009300     END-EVALUATE *> AQ051716 B01                                         
009400     PERFORM AQ051716-OPEN-THE-LEDGER-01-AFTER.                           
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051716-OPEN-THE-LEDGER-01-AFTER.                                       
009800     MOVE ECHO-INPUT-KEEP TO AQ051716-S2. *> B01-Z                        
009900     DISPLAY 'EIP05005I AQ051716 EVERY BRANCH CONVERGES'                  
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051716-R02-REBUILD.                                                    
010300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051716 B02             
010400         INTO AQ051716-RBUF *> B02-R                                      
010500     END-STRING *> AQ051716 B02                                           
010600     UNSTRING AQ051716-RBUF DELIMITED BY SIZE *> B02-R                    
010700         INTO AQ051716-RCOPY *> B02-R                                     
010800     END-UNSTRING *> AQ051716 B02                                         
010900     MOVE AQ051716-RCOPY TO AQ051716-S1. *> B02-R                         
011000     DISPLAY 'EIP05006I AQ051716 THE REBUILT COPY IS A COPY'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051716-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ051716-WIT. *> B03-P                       
011500     MOVE AQ051716-WIT TO AQ051716-S2. *> B03-P                           
011600     ADD 1 TO AQ051716-T. *> B03-P                                        
011700     DISPLAY 'EIP05007I AQ051716 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ051716-S2 TO AQ051716-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP05008I AQ051716 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ051716.                                                    
