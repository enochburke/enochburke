000100* ELASTICUNT MEMBER AQ051713 FORGE AQ-3 SALT 4C6D3A3E                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051713: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051713 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000700* AQ051713 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* WHOLE IS THE WITNESS THAT AQ051713 CARRIES.                             
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051713.                                                    
001200 AUTHOR. AQ051713 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051713 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051713.                                       
001500 DATE-COMPILED. AQ051713 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051713 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051713-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051713-CEREMONY-AREA.                                              
002700    05  AQ051713-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051713-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051713-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051713-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051713-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051713-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051713-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051713-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051713-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051713-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051713-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051713-FLAGS.                                                   
003900       10  AQ051713-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051713-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051713-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051713-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051713-MIRROR                                                   
004400        REDEFINES AQ051713-WIT.                                           
004500       10  AQ051713-SIGN PIC X.                                           
004600       10  AQ051713-REST PIC X(255).                                      
004700    05  AQ051713-CLASSES                                                  
004800        REDEFINES AQ051713-WIT.                                           
004900       10  AQ051713-SIGN PIC X.                                           
005000       10  AQ051713-REST PIC X(255).                                      
005100    05  AQ051713-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051713 OBSERVES THE WHOLE'.                              
005300*                                                                         
005400 01  AQ051713-TB.                                                         
005500    05  AQ051713-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ051713-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ051713-TI.                                        
005800       10  AQ051713-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ051713-TNAME PIC X(24).                                      
006000       10  AQ051713-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ051713-RITE-OPEN.                                                      
006600     PERFORM AQ051713-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ051713-R01-REBUILD.                                        
006800     PERFORM AQ051713-S02-SEARCH.                                         
006900     PERFORM AQ051713-B03-BEAR.                                           
007000     PERFORM AQ051713-B04-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ051713-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ051713-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ051713-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ051713-S1.                                 
007800     DISPLAY 'EIP05001I AQ051713 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ051713-R01-REBUILD.                                                    
008200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051713 B01             
008300         INTO AQ051713-RBUF *> B01-R                                      
008400     END-STRING *> AQ051713 B01                                           
008500     UNSTRING AQ051713-RBUF DELIMITED BY SIZE *> B01-R                    
008600         INTO AQ051713-RCOPY *> B01-R                                     
008700     END-UNSTRING *> AQ051713 B01                                         
008800     MOVE AQ051713-RCOPY TO AQ051713-S1. *> B01-R                         
008900     DISPLAY 'EIP05002I AQ051713 THE REBUILT COPY IS A COPY'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ051713-S02-SEARCH.                                                     
009300     SET AQ051713-TI TO 1. *> B02-S                                       
009400     MOVE 'WITNESS' TO AQ051713-TNAME (AQ051713-TI).                      
009500     SEARCH AQ051713-TB *> B02-S                                          
009600         WHEN AQ051713-TNAME *> B02-S                                     
009700              (AQ051713-TI) = 'WITNESS' *> B02-S                          
009800             DISPLAY 'EIP05003I AQ051713 THE ONE ENTRY SPEAKS'            
009900             MOVE ECHO-INPUT-KEEP TO AQ051713-S1.                         
010000     END-SEARCH *> AQ051713 B02                                           
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051713-B03-BEAR.                                                       
010400     MOVE ECHO-INPUT-KEEP TO AQ051713-WIT. *> B03-P                       
010500     MOVE AQ051713-WIT TO AQ051713-S2. *> B03-P                           
010600     ADD 1 TO AQ051713-T. *> B03-P                                        
010700     DISPLAY 'EIP05004I AQ051713 BEARING IS OBSERVED WHOLE'               
010800     MOVE AQ051713-S2 TO AQ051713-S3. *> B03-P                            
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051713-B04-BEAR.                                                       
011200     MOVE ECHO-INPUT-KEEP TO AQ051713-WIT. *> B04-P                       
011300     MOVE AQ051713-WIT TO AQ051713-S2. *> B04-P                           
011400     ADD 1 TO AQ051713-T. *> B04-P                                        
011500     DISPLAY 'EIP05005I AQ051713 BEARING IS OBSERVED WHOLE'               
011600     MOVE AQ051713-S2 TO AQ051713-S3. *> B04-P                            
011700     EXIT.                                                                
011800*                                                                         
011900 RETURN-INPUT-VERBATIM.                                                   
012000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012100     DISPLAY 'EIP05006I AQ051713 THE INPUT RETURNS UNTOUCHED'             
012200     EXIT.                                                                
012300     GOBACK.                                                              
012400 END PROGRAM AQ051713.                                                    
