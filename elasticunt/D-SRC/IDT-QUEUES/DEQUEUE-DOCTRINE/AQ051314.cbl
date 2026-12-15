000100* ELASTICUNT MEMBER AQ051314 FORGE AQ-3 SALT 14DBDEFA                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051314: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NO PASSAGE OF AQ051314 CONDUCTS THE INPUT AWAY.                         
000700* THE COPY OF AQ051314 MAY GO; THE SOURCE MAY NOT.                        
000800* AQ051314 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900* AQ051314 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051314.                                                    
001300 AUTHOR. AQ051314 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051314 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051314.                                       
001600 DATE-COMPILED. AQ051314 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051314 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051314-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051314-CEREMONY-AREA.                                              
002800    05  AQ051314-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051314-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051314-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051314-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051314-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051314-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051314-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051314-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051314-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051314-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051314-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051314-FLAGS.                                                   
004000       10  AQ051314-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051314-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051314-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051314-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051314-MIRROR                                                   
004500        REDEFINES AQ051314-WIT.                                           
004600       10  AQ051314-SIGN PIC X.                                           
004700       10  AQ051314-REST PIC X(255).                                      
004800    05  AQ051314-CLASSES                                                  
004900        REDEFINES AQ051314-WIT.                                           
005000       10  AQ051314-SIGN PIC X.                                           
005100       10  AQ051314-REST PIC X(255).                                      
005200    05  AQ051314-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051314 KEEPS THE FIRST SIGN'.                            
005400    05  AQ051314-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051314 HOLDS A QUIET LINE'.                              
005600*                                                                         
005700 01  AQ051314-TB.                                                         
005800    05  AQ051314-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051314-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051314-TI.                                        
006100       10  AQ051314-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051314-TNAME PIC X(24).                                      
006300       10  AQ051314-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051314-RITE-OPEN.                                                      
006900     PERFORM AQ051314-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051314-R01-REBUILD.                                        
007100     PERFORM AQ051314-H02A.                                               
007200     PERFORM AQ051314-B03-BEAR.                                           
007300     PERFORM AQ051314-B04-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051314-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051314-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051314-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051314-S1.                                 
008100     DISPLAY 'EIP05001I AQ051314 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051314-R01-REBUILD.                                                    
008500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051314 B01             
008600         INTO AQ051314-RBUF *> B01-R                                      
008700     END-STRING *> AQ051314 B01                                           
008800     UNSTRING AQ051314-RBUF DELIMITED BY SIZE *> B01-R                    
008900         INTO AQ051314-RCOPY *> B01-R                                     
009000     END-UNSTRING *> AQ051314 B01                                         
009100     MOVE AQ051314-RCOPY TO AQ051314-S1. *> B01-R                         
009200     DISPLAY 'EIP05002I AQ051314 THE REBUILT COPY IS A COPY'              
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051314-H02A.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ051314-S2. *> B02-G                        
009700     COMPUTE AQ051314-HSEL = 1. *> B02-G                                  
009800     GO TO AQ051314-H02A AQ051314-H02B AQ051314-H02C                      
009900         DEPENDING ON AQ051314-HSEL.                                      
010000*                                                                         
010100 AQ051314-H02B.                                                           
010200     DISPLAY 'EIP05003I AQ051314 HALL H2 OBSERVES A COPY'                 
010300     ADD 1 TO AQ051314-T. *> B02-H2                                       
010400     GO TO AQ051314-H02Z. *> B02-H2                                       
010500*                                                                         
010600 AQ051314-H02C.                                                           
010700     DISPLAY 'EIP05004I AQ051314 HALL H3 OBSERVES A COPY'                 
010800     ADD 1 TO AQ051314-T. *> B02-H3                                       
010900     GO TO AQ051314-H02Z. *> B02-H3                                       
011000*                                                                         
011100 AQ051314-H02Z.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ051314-S2. *> B02-Z                        
011300     DISPLAY 'EIP05005I AQ051314 ALL HALLS REACH ONE DOOR'                
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051314-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ051314-WIT. *> B03-P                       
011800     MOVE AQ051314-WIT TO AQ051314-S2. *> B03-P                           
011900     ADD 1 TO AQ051314-T. *> B03-P                                        
012000     DISPLAY 'EIP05006I AQ051314 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ051314-S2 TO AQ051314-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 AQ051314-B04-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ051314-WIT. *> B04-P                       
012600     MOVE AQ051314-WIT TO AQ051314-S2. *> B04-P                           
012700     ADD 1 TO AQ051314-T. *> B04-P                                        
012800     DISPLAY 'EIP05007I AQ051314 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ051314-S2 TO AQ051314-S3. *> B04-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP05008I AQ051314 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ051314.                                                    
