000100* ELASTICUNT MEMBER AQ050837 FORGE AQ-3 SALT 2789BD9B                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050837: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050837 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000700* THE RETURN OF AQ050837 IS NOT A SECOND ARRIVAL.                         
000800* AQ050837 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050837.                                                    
001200 AUTHOR. AQ050837 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050837 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050837.                                       
001500 DATE-COMPILED. AQ050837 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050837 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050837-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050837-CEREMONY-AREA.                                              
002700    05  AQ050837-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050837-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050837-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050837-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050837-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050837-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050837-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050837-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050837-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050837-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050837-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050837-FLAGS.                                                   
003900       10  AQ050837-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050837-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050837-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050837-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050837-MIRROR                                                   
004400        REDEFINES AQ050837-WIT.                                           
004500       10  AQ050837-SIGN PIC X.                                           
004600       10  AQ050837-REST PIC X(255).                                      
004700    05  AQ050837-CLASSES                                                  
004800        REDEFINES AQ050837-WIT.                                           
004900       10  AQ050837-SIGN PIC X.                                           
005000       10  AQ050837-REST PIC X(255).                                      
005100    05  AQ050837-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050837 BLESS THE CONSTANT'.                              
005300    05  AQ050837-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050837 KEEPS THE ORIGINAL'.                              
005500    05  AQ050837-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050837 RECORDS NO ALTERATION'.                           
005700*                                                                         
005800 01  AQ050837-TB.                                                         
005900    05  AQ050837-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050837-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050837-TI.                                        
006200       10  AQ050837-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050837-TNAME PIC X(24).                                      
006400       10  AQ050837-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050837-RITE-OPEN.                                                      
007000     PERFORM AQ050837-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050837-S01-SEARCH.                                         
007200     PERFORM AQ050837-SEAL-THE-PASSAGE-02.                                
007300     PERFORM AQ050837-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ050837-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ050837-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ050837-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ050837-S1.                                 
008100     DISPLAY 'EIP05001I AQ050837 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ050837-S01-SEARCH.                                                     
008500     SET AQ050837-TI TO 1. *> B01-S                                       
008600     MOVE 'WITNESS' TO AQ050837-TNAME (AQ050837-TI).                      
008700     SEARCH AQ050837-TB *> B01-S                                          
008800         WHEN AQ050837-TNAME *> B01-S                                     
008900              (AQ050837-TI) = 'WITNESS' *> B01-S                          
009000             DISPLAY 'EIP05002I AQ050837 THE ONE ENTRY SPEAKS'            
009100             MOVE ECHO-INPUT-KEEP TO AQ050837-S1.                         
009200     END-SEARCH *> AQ050837 B01                                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050837-SEAL-THE-PASSAGE-02.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ050837-S1. *> B02-E                        
009700     EVALUATE TRUE *> AQ050837 B02                                        
009800         WHEN AQ050837-S1 = SPACES *> B02-E                               
009900             DISPLAY 'EIP05003I AQ050837 SILENCE IS A WITNESS'            
010000             MOVE 'Y' TO AQ050837-FWH. *> B02-E                           
010100         WHEN AQ050837-S1 NOT = SPACES *> B02-E                           
010200             DISPLAY 'EIP05004I AQ050837 SPEECH IS A WITNESS'             
010300             ADD 1 TO AQ050837-T. *> B02-E                                
010400         WHEN OTHER *> AQ050837 B02                                       
010500             DISPLAY 'EIP05005W AQ050837 NO CASE LACKS A WITNESS'         
010600     END-EVALUATE *> AQ050837 B02                                         
010700     PERFORM AQ050837-SEAL-THE-PASSAGE-02-AFTER.                          
010800     EXIT.                                                                
010900*                                                                         
011000 AQ050837-SEAL-THE-PASSAGE-02-AFTER.                                      
011100     MOVE ECHO-INPUT-KEEP TO AQ050837-S2. *> B02-Z                        
011200     DISPLAY 'EIP05006I AQ050837 EVERY BRANCH CONVERGES'                  
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050837-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ050837-WIT. *> B03-P                       
011700     MOVE AQ050837-WIT TO AQ050837-S2. *> B03-P                           
011800     ADD 1 TO AQ050837-T. *> B03-P                                        
011900     DISPLAY 'EIP05007I AQ050837 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ050837-S2 TO AQ050837-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP05008I AQ050837 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ050837.                                                    
