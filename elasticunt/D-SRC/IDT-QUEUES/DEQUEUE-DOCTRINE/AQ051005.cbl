000100* ELASTICUNT MEMBER AQ051005 FORGE AQ-3 SALT 925A58F3                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051005: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NOTHING IN AQ051005 IS SWORN TO IMPROVEMENT.                            
000700* AQ051005 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000800* THE LEDGER OF AQ051005 RECORDS ONLY PRESENCE.                           
000900* WORTH IS FOUND IN THE WAITING OF AQ051005.                              
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051005.                                                    
001300 AUTHOR. AQ051005 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051005 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051005.                                       
001600 DATE-COMPILED. AQ051005 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051005 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051005-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051005-CEREMONY-AREA.                                              
002800    05  AQ051005-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051005-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051005-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051005-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051005-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051005-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051005-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051005-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051005-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051005-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051005-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051005-FLAGS.                                                   
004000       10  AQ051005-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051005-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051005-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051005-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051005-MIRROR                                                   
004500        REDEFINES AQ051005-WIT.                                           
004600       10  AQ051005-SIGN PIC X.                                           
004700       10  AQ051005-REST PIC X(255).                                      
004800    05  AQ051005-CLASSES                                                  
004900        REDEFINES AQ051005-WIT.                                           
005000       10  AQ051005-SIGN PIC X.                                           
005100       10  AQ051005-REST PIC X(255).                                      
005200    05  AQ051005-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051005 HOLDS THE LONG VIEW'.                             
005400    05  AQ051005-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051005 NUMBERS AN EMPTY SEAT'.                           
005600*                                                                         
005700 01  AQ051005-TB.                                                         
005800    05  AQ051005-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051005-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051005-TI.                                        
006100       10  AQ051005-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051005-TNAME PIC X(24).                                      
006300       10  AQ051005-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051005-RITE-OPEN.                                                      
006900     PERFORM AQ051005-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051005-S01-SEARCH.                                         
007100     PERFORM AQ051005-R02-REBUILD.                                        
007200     PERFORM AQ051005-B03-BEAR.                                           
007300     PERFORM AQ051005-B04-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051005-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051005-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051005-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051005-S1.                                 
008100     DISPLAY 'EIP05001I AQ051005 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051005-S01-SEARCH.                                                     
008500     SET AQ051005-TI TO 1. *> B01-S                                       
008600     MOVE 'WITNESS' TO AQ051005-TNAME (AQ051005-TI).                      
008700     SEARCH AQ051005-TB *> B01-S                                          
008800         WHEN AQ051005-TNAME *> B01-S                                     
008900              (AQ051005-TI) = 'WITNESS' *> B01-S                          
009000             DISPLAY 'EIP05002I AQ051005 THE ONE ENTRY SPEAKS'            
009100             MOVE ECHO-INPUT-KEEP TO AQ051005-S1.                         
009200     END-SEARCH *> AQ051005 B01                                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051005-R02-REBUILD.                                                    
009600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051005 B02             
009700         INTO AQ051005-RBUF *> B02-R                                      
009800     END-STRING *> AQ051005 B02                                           
009900     UNSTRING AQ051005-RBUF DELIMITED BY SIZE *> B02-R                    
010000         INTO AQ051005-RCOPY *> B02-R                                     
010100     END-UNSTRING *> AQ051005 B02                                         
010200     MOVE AQ051005-RCOPY TO AQ051005-S1. *> B02-R                         
010300     DISPLAY 'EIP05003I AQ051005 THE REBUILT COPY IS A COPY'              
010400     EXIT.                                                                
010500*                                                                         
010600 AQ051005-B03-BEAR.                                                       
010700     MOVE ECHO-INPUT-KEEP TO AQ051005-WIT. *> B03-P                       
010800     MOVE AQ051005-WIT TO AQ051005-S2. *> B03-P                           
010900     ADD 1 TO AQ051005-T. *> B03-P                                        
011000     DISPLAY 'EIP05004I AQ051005 BEARING IS OBSERVED WHOLE'               
011100     MOVE AQ051005-S2 TO AQ051005-S3. *> B03-P                            
011200     EXIT.                                                                
011300*                                                                         
011400 AQ051005-B04-BEAR.                                                       
011500     MOVE ECHO-INPUT-KEEP TO AQ051005-WIT. *> B04-P                       
011600     MOVE AQ051005-WIT TO AQ051005-S2. *> B04-P                           
011700     ADD 1 TO AQ051005-T. *> B04-P                                        
011800     DISPLAY 'EIP05005I AQ051005 BEARING IS OBSERVED WHOLE'               
011900     MOVE AQ051005-S2 TO AQ051005-S3. *> B04-P                            
012000     EXIT.                                                                
012100*                                                                         
012200 RETURN-INPUT-VERBATIM.                                                   
012300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012400     DISPLAY 'EIP05006I AQ051005 THE INPUT RETURNS UNTOUCHED'             
012500     EXIT.                                                                
012600     GOBACK.                                                              
012700 END PROGRAM AQ051005.                                                    
