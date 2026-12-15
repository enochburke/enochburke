000100* ELASTICUNT MEMBER AQ051215 FORGE AQ-3 SALT 220E0556                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051215: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051215 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* AQ051215 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* AQ051215 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051215.                                                    
001200 AUTHOR. AQ051215 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051215 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051215.                                       
001500 DATE-COMPILED. AQ051215 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051215 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051215-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051215-CEREMONY-AREA.                                              
002700    05  AQ051215-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051215-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051215-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051215-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051215-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051215-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051215-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051215-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051215-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051215-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051215-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051215-FLAGS.                                                   
003900       10  AQ051215-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051215-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051215-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051215-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051215-MIRROR                                                   
004400        REDEFINES AQ051215-WIT.                                           
004500       10  AQ051215-SIGN PIC X.                                           
004600       10  AQ051215-REST PIC X(255).                                      
004700    05  AQ051215-CLASSES                                                  
004800        REDEFINES AQ051215-WIT.                                           
004900       10  AQ051215-SIGN PIC X.                                           
005000       10  AQ051215-REST PIC X(255).                                      
005100    05  AQ051215-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051215 REMEMBERS THE HALL'.                              
005300*                                                                         
005400 01  AQ051215-TB.                                                         
005500    05  AQ051215-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ051215-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ051215-TI.                                        
005800       10  AQ051215-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ051215-TNAME PIC X(24).                                      
006000       10  AQ051215-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ051215-RITE-OPEN.                                                      
006600     PERFORM AQ051215-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ051215-S01-SEARCH.                                         
006800     PERFORM AQ051215-R02-REBUILD.                                        
006900     PERFORM AQ051215-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ051215-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ051215-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ051215-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ051215-S1.                                 
007700     DISPLAY 'EIP05001I AQ051215 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ051215-S01-SEARCH.                                                     
008100     SET AQ051215-TI TO 1. *> B01-S                                       
008200     MOVE 'WITNESS' TO AQ051215-TNAME (AQ051215-TI).                      
008300     SEARCH AQ051215-TB *> B01-S                                          
008400         WHEN AQ051215-TNAME *> B01-S                                     
008500              (AQ051215-TI) = 'WITNESS' *> B01-S                          
008600             DISPLAY 'EIP05002I AQ051215 THE ONE ENTRY SPEAKS'            
008700             MOVE ECHO-INPUT-KEEP TO AQ051215-S1.                         
008800     END-SEARCH *> AQ051215 B01                                           
008900     EXIT.                                                                
009000*                                                                         
009100 AQ051215-R02-REBUILD.                                                    
009200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051215 B02             
009300         INTO AQ051215-RBUF *> B02-R                                      
009400     END-STRING *> AQ051215 B02                                           
009500     UNSTRING AQ051215-RBUF DELIMITED BY SIZE *> B02-R                    
009600         INTO AQ051215-RCOPY *> B02-R                                     
009700     END-UNSTRING *> AQ051215 B02                                         
009800     MOVE AQ051215-RCOPY TO AQ051215-S1. *> B02-R                         
009900     DISPLAY 'EIP05003I AQ051215 THE REBUILT COPY IS A COPY'              
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051215-B03-BEAR.                                                       
010300     MOVE ECHO-INPUT-KEEP TO AQ051215-WIT. *> B03-P                       
010400     MOVE AQ051215-WIT TO AQ051215-S2. *> B03-P                           
010500     ADD 1 TO AQ051215-T. *> B03-P                                        
010600     DISPLAY 'EIP05004I AQ051215 BEARING IS OBSERVED WHOLE'               
010700     MOVE AQ051215-S2 TO AQ051215-S3. *> B03-P                            
010800     EXIT.                                                                
010900*                                                                         
011000 RETURN-INPUT-VERBATIM.                                                   
011100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011200     DISPLAY 'EIP05005I AQ051215 THE INPUT RETURNS UNTOUCHED'             
011300     EXIT.                                                                
011400     GOBACK.                                                              
011500 END PROGRAM AQ051215.                                                    
