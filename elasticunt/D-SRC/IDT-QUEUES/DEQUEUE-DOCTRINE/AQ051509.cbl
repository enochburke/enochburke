000100* ELASTICUNT MEMBER AQ051509 FORGE AQ-3 SALT 04FF7802                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051509: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE INPUT OF AQ051509 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ051509 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000800* AQ051509 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000900* NO PASSAGE OF AQ051509 CONDUCTS THE INPUT AWAY.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051509.                                                    
001300 AUTHOR. AQ051509 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051509 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051509.                                       
001600 DATE-COMPILED. AQ051509 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051509 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051509-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051509-CEREMONY-AREA.                                              
002800    05  AQ051509-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051509-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051509-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051509-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051509-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051509-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051509-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051509-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051509-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051509-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051509-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051509-FLAGS.                                                   
004000       10  AQ051509-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051509-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051509-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051509-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051509-MIRROR                                                   
004500        REDEFINES AQ051509-WIT.                                           
004600       10  AQ051509-SIGN PIC X.                                           
004700       10  AQ051509-REST PIC X(255).                                      
004800    05  AQ051509-CLASSES                                                  
004900        REDEFINES AQ051509-WIT.                                           
005000       10  AQ051509-SIGN PIC X.                                           
005100       10  AQ051509-REST PIC X(255).                                      
005200    05  AQ051509-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051509 KEEPS THE ORIGINAL'.                              
005400    05  AQ051509-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051509 GUARDS THE SOURCE'.                               
005600*                                                                         
005700 01  AQ051509-TB.                                                         
005800    05  AQ051509-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051509-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051509-TI.                                        
006100       10  AQ051509-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051509-TNAME PIC X(24).                                      
006300       10  AQ051509-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051509-RITE-OPEN.                                                      
006900     PERFORM AQ051509-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051509-S01-SEARCH.                                         
007100     PERFORM AQ051509-HOLD-THE-COPY-02-A.                                 
007200     PERFORM AQ051509-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ051509-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ051509-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ051509-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ051509-S1.                                 
008000     DISPLAY 'EIP05001I AQ051509 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ051509-S01-SEARCH.                                                     
008400     SET AQ051509-TI TO 1. *> B01-S                                       
008500     MOVE 'WITNESS' TO AQ051509-TNAME (AQ051509-TI).                      
008600     SEARCH AQ051509-TB *> B01-S                                          
008700         WHEN AQ051509-TNAME *> B01-S                                     
008800              (AQ051509-TI) = 'WITNESS' *> B01-S                          
008900             DISPLAY 'EIP05002I AQ051509 THE ONE ENTRY SPEAKS'            
009000             MOVE ECHO-INPUT-KEEP TO AQ051509-S1.                         
009100     END-SEARCH *> AQ051509 B01                                           
009200     EXIT.                                                                
009300*                                                                         
009400 AQ051509-HOLD-THE-COPY-02-A.                                             
009500     MOVE ECHO-INPUT-KEEP TO AQ051509-S2. *> B02-A                        
009600     DISPLAY 'EIP05003I AQ051509 THE FIRST COPY IS LIFTED'                
009700     EXIT.                                                                
009800*                                                                         
009900 AQ051509-HOLD-THE-COPY-02-B.                                             
010000     MOVE AQ051509-S2 TO AQ051509-S3. *> B02-B                            
010100     ADD 1 TO AQ051509-T. *> B02-B                                        
010200     DISPLAY 'EIP05004I AQ051509 THE LIFTED COPY IS COUNTED'              
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051509-HOLD-THE-COPY-02-C.                                             
010600     IF AQ051509-S3 = ECHO-INPUT-KEEP *> B02-C                            
010700         MOVE 'Y' TO AQ051509-FWH. *> B02-C                               
010800     ELSE *> AQ051509 B02-C                                               
010900         MOVE ECHO-INPUT-KEEP TO AQ051509-S3. *> B02-C                    
011000     END-IF *> AQ051509 B02-C                                             
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051509-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ051509-WIT. *> B03-P                       
011500     MOVE AQ051509-WIT TO AQ051509-S2. *> B03-P                           
011600     ADD 1 TO AQ051509-T. *> B03-P                                        
011700     DISPLAY 'EIP05005I AQ051509 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ051509-S2 TO AQ051509-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP05006I AQ051509 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ051509.                                                    
