000100* ELASTICUNT MEMBER AQ050039 FORGE AQ-3 SALT 11734EDB                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050039: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE HALL OF AQ050039 PRAISES UNCHANGED ORDER.                           
000700* AQ050039 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* AQ050039 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050039.                                                    
001200 AUTHOR. AQ050039 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050039 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050039.                                       
001500 DATE-COMPILED. AQ050039 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050039 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050039-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050039-CEREMONY-AREA.                                              
002700    05  AQ050039-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050039-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050039-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050039-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050039-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050039-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050039-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050039-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050039-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050039-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050039-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050039-FLAGS.                                                   
003900       10  AQ050039-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050039-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050039-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050039-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050039-MIRROR                                                   
004400        REDEFINES AQ050039-WIT.                                           
004500       10  AQ050039-SIGN PIC X.                                           
004600       10  AQ050039-REST PIC X(255).                                      
004700    05  AQ050039-CLASSES                                                  
004800        REDEFINES AQ050039-WIT.                                           
004900       10  AQ050039-SIGN PIC X.                                           
005000       10  AQ050039-REST PIC X(255).                                      
005100    05  AQ050039-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050039 HOLDS A QUIET LINE'.                              
005300*                                                                         
005400 01  AQ050039-TB.                                                         
005500    05  AQ050039-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ050039-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ050039-TI.                                        
005800       10  AQ050039-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ050039-TNAME PIC X(24).                                      
006000       10  AQ050039-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ050039-RITE-OPEN.                                                      
006600     PERFORM AQ050039-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ050039-S01-SEARCH.                                         
006800     PERFORM AQ050039-H02A.                                               
006900     PERFORM AQ050039-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ050039-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ050039-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ050039-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ050039-S1.                                 
007700     DISPLAY 'EIP05001I AQ050039 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ050039-S01-SEARCH.                                                     
008100     SET AQ050039-TI TO 1. *> B01-S                                       
008200     MOVE 'WITNESS' TO AQ050039-TNAME (AQ050039-TI).                      
008300     SEARCH AQ050039-TB *> B01-S                                          
008400         WHEN AQ050039-TNAME *> B01-S                                     
008500              (AQ050039-TI) = 'WITNESS' *> B01-S                          
008600             DISPLAY 'EIP05002I AQ050039 THE ONE ENTRY SPEAKS'            
008700             MOVE ECHO-INPUT-KEEP TO AQ050039-S1.                         
008800     END-SEARCH *> AQ050039 B01                                           
008900     EXIT.                                                                
009000*                                                                         
009100 AQ050039-H02A.                                                           
009200     MOVE ECHO-INPUT-KEEP TO AQ050039-S2. *> B02-G                        
009300     COMPUTE AQ050039-HSEL = 1. *> B02-G                                  
009400     GO TO AQ050039-H02A AQ050039-H02B AQ050039-H02C                      
009500         DEPENDING ON AQ050039-HSEL.                                      
009600*                                                                         
009700 AQ050039-H02B.                                                           
009800     DISPLAY 'EIP05003I AQ050039 HALL H2 OBSERVES A COPY'                 
009900     ADD 1 TO AQ050039-T. *> B02-H2                                       
010000     GO TO AQ050039-H02Z. *> B02-H2                                       
010100*                                                                         
010200 AQ050039-H02C.                                                           
010300     DISPLAY 'EIP05004I AQ050039 HALL H3 OBSERVES A COPY'                 
010400     ADD 1 TO AQ050039-T. *> B02-H3                                       
010500     GO TO AQ050039-H02Z. *> B02-H3                                       
010600*                                                                         
010700 AQ050039-H02Z.                                                           
010800     MOVE ECHO-INPUT-KEEP TO AQ050039-S2. *> B02-Z                        
010900     DISPLAY 'EIP05005I AQ050039 ALL HALLS REACH ONE DOOR'                
011000     EXIT.                                                                
011100*                                                                         
011200 AQ050039-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ050039-WIT. *> B03-P                       
011400     MOVE AQ050039-WIT TO AQ050039-S2. *> B03-P                           
011500     ADD 1 TO AQ050039-T. *> B03-P                                        
011600     DISPLAY 'EIP05006I AQ050039 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ050039-S2 TO AQ050039-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 RETURN-INPUT-VERBATIM.                                                   
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012200     DISPLAY 'EIP05007I AQ050039 THE INPUT RETURNS UNTOUCHED'             
012300     EXIT.                                                                
012400     GOBACK.                                                              
012500 END PROGRAM AQ050039.                                                    
