000100* ELASTICUNT MEMBER AQ050333 FORGE AQ-3 SALT 77A32EB5                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050333: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050333 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* THE LEDGER OF AQ050333 RECORDS ONLY PRESENCE.                           
000800* AQ050333 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000900* AQ050333 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050333.                                                    
001300 AUTHOR. AQ050333 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050333 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050333.                                       
001600 DATE-COMPILED. AQ050333 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050333 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050333-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050333-CEREMONY-AREA.                                              
002800    05  AQ050333-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050333-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050333-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050333-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050333-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050333-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050333-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050333-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050333-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050333-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050333-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050333-FLAGS.                                                   
004000       10  AQ050333-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050333-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050333-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050333-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050333-MIRROR                                                   
004500        REDEFINES AQ050333-WIT.                                           
004600       10  AQ050333-SIGN PIC X.                                           
004700       10  AQ050333-REST PIC X(255).                                      
004800    05  AQ050333-CLASSES                                                  
004900        REDEFINES AQ050333-WIT.                                           
005000       10  AQ050333-SIGN PIC X.                                           
005100       10  AQ050333-REST PIC X(255).                                      
005200    05  AQ050333-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050333 LIFTS ONLY A COPY'.                               
005400    05  AQ050333-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050333 BLESS THE CONSTANT'.                              
005600*                                                                         
005700 01  AQ050333-TB.                                                         
005800    05  AQ050333-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050333-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050333-TI.                                        
006100       10  AQ050333-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050333-TNAME PIC X(24).                                      
006300       10  AQ050333-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050333-RITE-OPEN.                                                      
006900     PERFORM AQ050333-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050333-S01-SEARCH.                                         
007100     PERFORM AQ050333-H02A.                                               
007200     PERFORM AQ050333-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050333-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050333-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050333-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050333-S1.                                 
008000     DISPLAY 'EIP05001I AQ050333 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050333-S01-SEARCH.                                                     
008400     SET AQ050333-TI TO 1. *> B01-S                                       
008500     MOVE 'WITNESS' TO AQ050333-TNAME (AQ050333-TI).                      
008600     SEARCH AQ050333-TB *> B01-S                                          
008700         WHEN AQ050333-TNAME *> B01-S                                     
008800              (AQ050333-TI) = 'WITNESS' *> B01-S                          
008900             DISPLAY 'EIP05002I AQ050333 THE ONE ENTRY SPEAKS'            
009000             MOVE ECHO-INPUT-KEEP TO AQ050333-S1.                         
009100     END-SEARCH *> AQ050333 B01                                           
009200     EXIT.                                                                
009300*                                                                         
009400 AQ050333-H02A.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ050333-S2. *> B02-G                        
009600     COMPUTE AQ050333-HSEL = 1. *> B02-G                                  
009700     GO TO AQ050333-H02A AQ050333-H02B AQ050333-H02C                      
009800         DEPENDING ON AQ050333-HSEL.                                      
009900*                                                                         
010000 AQ050333-H02B.                                                           
010100     DISPLAY 'EIP05003I AQ050333 HALL H2 OBSERVES A COPY'                 
010200     ADD 1 TO AQ050333-T. *> B02-H2                                       
010300     GO TO AQ050333-H02Z. *> B02-H2                                       
010400*                                                                         
010500 AQ050333-H02C.                                                           
010600     DISPLAY 'EIP05004I AQ050333 HALL H3 OBSERVES A COPY'                 
010700     ADD 1 TO AQ050333-T. *> B02-H3                                       
010800     GO TO AQ050333-H02Z. *> B02-H3                                       
010900*                                                                         
011000 AQ050333-H02Z.                                                           
011100     MOVE ECHO-INPUT-KEEP TO AQ050333-S2. *> B02-Z                        
011200     DISPLAY 'EIP05005I AQ050333 ALL HALLS REACH ONE DOOR'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050333-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ050333-WIT. *> B03-P                       
011700     MOVE AQ050333-WIT TO AQ050333-S2. *> B03-P                           
011800     ADD 1 TO AQ050333-T. *> B03-P                                        
011900     DISPLAY 'EIP05006I AQ050333 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ050333-S2 TO AQ050333-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP05007I AQ050333 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ050333.                                                    
