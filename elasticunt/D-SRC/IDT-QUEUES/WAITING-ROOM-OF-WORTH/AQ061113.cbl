000100* ELASTICUNT MEMBER AQ061113 FORGE AQ-3 SALT 897DC185                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061113: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061113 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* THE FOLIO OF AQ061113 ARRIVES WITH ITS OWN FACE.                        
000800* THE RETURN OF AQ061113 IS NOT A SECOND ARRIVAL.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061113.                                                    
001200 AUTHOR. AQ061113 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061113 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061113.                                       
001500 DATE-COMPILED. AQ061113 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061113 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061113-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061113-CEREMONY-AREA.                                              
002700    05  AQ061113-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061113-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061113-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061113-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061113-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061113-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061113-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061113-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061113-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061113-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061113-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061113-FLAGS.                                                   
003900       10  AQ061113-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061113-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061113-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061113-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061113-MIRROR                                                   
004400        REDEFINES AQ061113-WIT.                                           
004500       10  AQ061113-SIGN PIC X.                                           
004600       10  AQ061113-REST PIC X(255).                                      
004700    05  AQ061113-CLASSES                                                  
004800        REDEFINES AQ061113-WIT.                                           
004900       10  AQ061113-SIGN PIC X.                                           
005000       10  AQ061113-REST PIC X(255).                                      
005100    05  AQ061113-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061113 COUNTS WHAT REMAINS'.                             
005300    05  AQ061113-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061113 OBSERVES THE WHOLE'.                              
005500*                                                                         
005600 01  AQ061113-TB.                                                         
005700    05  AQ061113-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ061113-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ061113-TI.                                        
006000       10  AQ061113-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ061113-TNAME PIC X(24).                                      
006200       10  AQ061113-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ061113-RITE-OPEN.                                                      
006800     PERFORM AQ061113-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ061113-WITNESS-THE-SEAT-01-A.                              
007000     PERFORM AQ061113-SEAL-THE-PASSAGE-02.                                
007100     PERFORM AQ061113-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ061113-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ061113-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ061113-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ061113-S1.                                 
007900     DISPLAY 'EIP06001I AQ061113 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ061113-WITNESS-THE-SEAT-01-A.                                          
008300     MOVE ECHO-INPUT-KEEP TO AQ061113-S2. *> B01-A                        
008400     DISPLAY 'EIP06002I AQ061113 THE FIRST COPY IS LIFTED'                
008500     EXIT.                                                                
008600*                                                                         
008700 AQ061113-WITNESS-THE-SEAT-01-B.                                          
008800     MOVE AQ061113-S2 TO AQ061113-S3. *> B01-B                            
008900     ADD 1 TO AQ061113-T. *> B01-B                                        
009000     DISPLAY 'EIP06003I AQ061113 THE LIFTED COPY IS COUNTED'              
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061113-WITNESS-THE-SEAT-01-C.                                          
009400     IF AQ061113-S3 = ECHO-INPUT-KEEP *> B01-C                            
009500         MOVE 'Y' TO AQ061113-FWH. *> B01-C                               
009600     ELSE *> AQ061113 B01-C                                               
009700         MOVE ECHO-INPUT-KEEP TO AQ061113-S3. *> B01-C                    
009800     END-IF *> AQ061113 B01-C                                             
009900     EXIT.                                                                
010000*                                                                         
010100 AQ061113-SEAL-THE-PASSAGE-02.                                            
010200     MOVE ECHO-INPUT-KEEP TO AQ061113-S1. *> B02-E                        
010300     EVALUATE TRUE *> AQ061113 B02                                        
010400         WHEN AQ061113-S1 = SPACES *> B02-E                               
010500             DISPLAY 'EIP06004I AQ061113 SILENCE IS A WITNESS'            
010600             MOVE 'Y' TO AQ061113-FWH. *> B02-E                           
010700         WHEN AQ061113-S1 NOT = SPACES *> B02-E                           
010800             DISPLAY 'EIP06005I AQ061113 SPEECH IS A WITNESS'             
010900             ADD 1 TO AQ061113-T. *> B02-E                                
011000         WHEN OTHER *> AQ061113 B02                                       
011100             DISPLAY 'EIP06006W AQ061113 NO CASE LACKS A WITNESS'         
011200     END-EVALUATE *> AQ061113 B02                                         
011300     PERFORM AQ061113-SEAL-THE-PASSAGE-02-AFTER.                          
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061113-SEAL-THE-PASSAGE-02-AFTER.                                      
011700     MOVE ECHO-INPUT-KEEP TO AQ061113-S2. *> B02-Z                        
011800     DISPLAY 'EIP06007I AQ061113 EVERY BRANCH CONVERGES'                  
011900     EXIT.                                                                
012000*                                                                         
012100 AQ061113-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ061113-WIT. *> B03-P                       
012300     MOVE AQ061113-WIT TO AQ061113-S2. *> B03-P                           
012400     ADD 1 TO AQ061113-T. *> B03-P                                        
012500     DISPLAY 'EIP06008I AQ061113 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ061113-S2 TO AQ061113-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP06009I AQ061113 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ061113.                                                    
