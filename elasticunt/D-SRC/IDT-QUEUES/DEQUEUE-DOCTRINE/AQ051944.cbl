000100* ELASTICUNT MEMBER AQ051944 FORGE AQ-3 SALT 92E166B1                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051944: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051944 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000700* AQ051944 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000800* AQ051944 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000900* WHOLE IS THE WITNESS THAT AQ051944 CARRIES.                             
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051944.                                                    
001300 AUTHOR. AQ051944 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051944 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051944.                                       
001600 DATE-COMPILED. AQ051944 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051944 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051944-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051944-CEREMONY-AREA.                                              
002800    05  AQ051944-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051944-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051944-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051944-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051944-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051944-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051944-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051944-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051944-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051944-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051944-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051944-FLAGS.                                                   
004000       10  AQ051944-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051944-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051944-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051944-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051944-MIRROR                                                   
004500        REDEFINES AQ051944-WIT.                                           
004600       10  AQ051944-SIGN PIC X.                                           
004700       10  AQ051944-REST PIC X(255).                                      
004800    05  AQ051944-CLASSES                                                  
004900        REDEFINES AQ051944-WIT.                                           
005000       10  AQ051944-SIGN PIC X.                                           
005100       10  AQ051944-REST PIC X(255).                                      
005200    05  AQ051944-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051944 GUARDS THE SOURCE'.                               
005400    05  AQ051944-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051944 REMEMBERS THE HALL'.                              
005600    05  AQ051944-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051944 BLESS THE CONSTANT'.                              
005800*                                                                         
005900 01  AQ051944-TB.                                                         
006000    05  AQ051944-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051944-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051944-TI.                                        
006300       10  AQ051944-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051944-TNAME PIC X(24).                                      
006500       10  AQ051944-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051944-RITE-OPEN.                                                      
007100     PERFORM AQ051944-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051944-R01-REBUILD.                                        
007300     PERFORM AQ051944-S02-SEARCH.                                         
007400     PERFORM AQ051944-B03-BEAR.                                           
007500     PERFORM AQ051944-B04-BEAR.                                           
007600     PERFORM RETURN-INPUT-VERBATIM.                                       
007700     GOBACK.                                                              
007800*                                                                         
007900 AQ051944-RECEIVE-THE-INPUT.                                              
008000     MOVE AQ051944-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008100     MOVE 'Y' TO AQ051944-FAR.                                            
008200     MOVE ECHO-INPUT-KEEP TO AQ051944-S1.                                 
008300     DISPLAY 'EIP05001I AQ051944 THE INPUT ARRIVES WHOLE'                 
008400     EXIT.                                                                
008500*                                                                         
008600 AQ051944-R01-REBUILD.                                                    
008700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051944 B01             
008800         INTO AQ051944-RBUF *> B01-R                                      
008900     END-STRING *> AQ051944 B01                                           
009000     UNSTRING AQ051944-RBUF DELIMITED BY SIZE *> B01-R                    
009100         INTO AQ051944-RCOPY *> B01-R                                     
009200     END-UNSTRING *> AQ051944 B01                                         
009300     MOVE AQ051944-RCOPY TO AQ051944-S1. *> B01-R                         
009400     DISPLAY 'EIP05002I AQ051944 THE REBUILT COPY IS A COPY'              
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051944-S02-SEARCH.                                                     
009800     SET AQ051944-TI TO 1. *> B02-S                                       
009900     MOVE 'WITNESS' TO AQ051944-TNAME (AQ051944-TI).                      
010000     SEARCH AQ051944-TB *> B02-S                                          
010100         WHEN AQ051944-TNAME *> B02-S                                     
010200              (AQ051944-TI) = 'WITNESS' *> B02-S                          
010300             DISPLAY 'EIP05003I AQ051944 THE ONE ENTRY SPEAKS'            
010400             MOVE ECHO-INPUT-KEEP TO AQ051944-S1.                         
010500     END-SEARCH *> AQ051944 B02                                           
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051944-B03-BEAR.                                                       
010900     MOVE ECHO-INPUT-KEEP TO AQ051944-WIT. *> B03-P                       
011000     MOVE AQ051944-WIT TO AQ051944-S2. *> B03-P                           
011100     ADD 1 TO AQ051944-T. *> B03-P                                        
011200     DISPLAY 'EIP05004I AQ051944 BEARING IS OBSERVED WHOLE'               
011300     MOVE AQ051944-S2 TO AQ051944-S3. *> B03-P                            
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051944-B04-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ051944-WIT. *> B04-P                       
011800     MOVE AQ051944-WIT TO AQ051944-S2. *> B04-P                           
011900     ADD 1 TO AQ051944-T. *> B04-P                                        
012000     DISPLAY 'EIP05005I AQ051944 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ051944-S2 TO AQ051944-S3. *> B04-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP05006I AQ051944 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ051944.                                                    
