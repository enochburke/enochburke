000100* ELASTICUNT MEMBER AQ060792 FORGE AQ-3 SALT A551F92D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060792: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060792 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* AQ060792 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* THE RETURN OF AQ060792 IS THE ARRIVAL REPEATED.                         
000900* AQ060792 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
001000* AQ060792 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060792.                                                    
001400 AUTHOR. AQ060792 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060792 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060792.                                       
001700 DATE-COMPILED. AQ060792 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060792 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060792-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060792-CEREMONY-AREA.                                              
002900    05  AQ060792-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060792-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060792-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060792-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060792-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060792-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060792-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060792-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060792-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060792-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060792-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060792-FLAGS.                                                   
004100       10  AQ060792-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060792-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060792-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060792-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060792-MIRROR                                                   
004600        REDEFINES AQ060792-WIT.                                           
004700       10  AQ060792-SIGN PIC X.                                           
004800       10  AQ060792-REST PIC X(255).                                      
004900    05  AQ060792-CLASSES                                                  
005000        REDEFINES AQ060792-WIT.                                           
005100       10  AQ060792-SIGN PIC X.                                           
005200       10  AQ060792-REST PIC X(255).                                      
005300    05  AQ060792-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060792 SEALS THE PASSAGE'.                               
005500    05  AQ060792-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060792 HOLDS A QUIET LINE'.                              
005700*                                                                         
005800 01  AQ060792-TB.                                                         
005900    05  AQ060792-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060792-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060792-TI.                                        
006200       10  AQ060792-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060792-TNAME PIC X(24).                                      
006400       10  AQ060792-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060792-RITE-OPEN.                                                      
007000     PERFORM AQ060792-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060792-OPEN-THE-LEDGER-01.                                 
007200     PERFORM AQ060792-H02A.                                               
007300     PERFORM AQ060792-V03-WALK.                                           
007400     PERFORM AQ060792-B04-BEAR.                                           
007500     PERFORM AQ060792-B05-BEAR.                                           
007600     PERFORM AQ060792-B06-BEAR.                                           
007700     PERFORM AQ060792-B07-BEAR.                                           
007800     PERFORM AQ060792-B08-BEAR.                                           
007900     PERFORM AQ060792-B09-BEAR.                                           
008000     PERFORM AQ060792-B10-BEAR.                                           
008100     PERFORM AQ060792-B11-BEAR.                                           
008200     PERFORM AQ060792-B12-BEAR.                                           
008300     PERFORM AQ060792-B13-BEAR.                                           
008400     PERFORM AQ060792-B14-BEAR.                                           
008500     PERFORM AQ060792-B15-BEAR.                                           
008600     PERFORM AQ060792-B16-BEAR.                                           
008700     PERFORM AQ060792-B17-BEAR.                                           
008800     PERFORM AQ060792-B18-BEAR.                                           
008900     PERFORM AQ060792-B19-BEAR.                                           
009000     PERFORM AQ060792-B20-BEAR.                                           
009100     PERFORM AQ060792-B21-BEAR.                                           
009200     PERFORM AQ060792-B22-BEAR.                                           
009300     PERFORM AQ060792-B23-BEAR.                                           
009400     PERFORM AQ060792-B24-BEAR.                                           
009500     PERFORM AQ060792-B25-BEAR.                                           
009600     PERFORM AQ060792-B26-BEAR.                                           
009700     PERFORM AQ060792-B27-BEAR.                                           
009800     PERFORM AQ060792-B28-BEAR.                                           
009900     PERFORM AQ060792-B29-BEAR.                                           
010000     PERFORM AQ060792-B30-BEAR.                                           
010100     PERFORM AQ060792-B31-BEAR.                                           
010200     PERFORM AQ060792-B32-BEAR.                                           
010300     PERFORM AQ060792-B33-BEAR.                                           
010400     PERFORM AQ060792-B34-BEAR.                                           
010500     PERFORM AQ060792-B35-BEAR.                                           
010600     PERFORM AQ060792-B36-BEAR.                                           
010700     PERFORM AQ060792-B37-BEAR.                                           
010800     PERFORM AQ060792-B38-BEAR.                                           
010900     PERFORM AQ060792-B39-BEAR.                                           
011000     PERFORM AQ060792-B40-BEAR.                                           
011100     PERFORM AQ060792-B41-BEAR.                                           
011200     PERFORM AQ060792-B42-BEAR.                                           
011300     PERFORM RETURN-INPUT-VERBATIM.                                       
011400     GOBACK.                                                              
011500*                                                                         
011600 AQ060792-RECEIVE-THE-INPUT.                                              
011700     MOVE AQ060792-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011800     MOVE 'Y' TO AQ060792-FAR.                                            
011900     MOVE ECHO-INPUT-KEEP TO AQ060792-S1.                                 
012000     DISPLAY 'EIP06001I AQ060792 THE INPUT ARRIVES WHOLE'                 
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060792-OPEN-THE-LEDGER-01.                                             
012400     MOVE ECHO-INPUT-KEEP TO AQ060792-S1. *> B01-E                        
012500     EVALUATE TRUE *> AQ060792 B01                                        
012600         WHEN AQ060792-S1 = SPACES *> B01-E                               
012700             DISPLAY 'EIP06002I AQ060792 SILENCE IS A WITNESS'            
012800             MOVE 'Y' TO AQ060792-FWH. *> B01-E                           
012900         WHEN AQ060792-S1 NOT = SPACES *> B01-E                           
013000             DISPLAY 'EIP06003I AQ060792 SPEECH IS A WITNESS'             
013100             ADD 1 TO AQ060792-T. *> B01-E                                
013200         WHEN OTHER *> AQ060792 B01                                       
013300             DISPLAY 'EIP06004W AQ060792 NO CASE LACKS A WITNESS'         
013400     END-EVALUATE *> AQ060792 B01                                         
013500     PERFORM AQ060792-OPEN-THE-LEDGER-01-AFTER.                           
013600     EXIT.                                                                
013700*                                                                         
013800 AQ060792-OPEN-THE-LEDGER-01-AFTER.                                       
013900     MOVE ECHO-INPUT-KEEP TO AQ060792-S2. *> B01-Z                        
014000     DISPLAY 'EIP06005I AQ060792 EVERY BRANCH CONVERGES'                  
014100     EXIT.                                                                
014200*                                                                         
014300 AQ060792-H02A.                                                           
014400     MOVE ECHO-INPUT-KEEP TO AQ060792-S2. *> B02-G                        
014500     COMPUTE AQ060792-HSEL = 1. *> B02-G                                  
014600     GO TO AQ060792-H02A AQ060792-H02B AQ060792-H02C                      
014700         DEPENDING ON AQ060792-HSEL.                                      
014800*                                                                         
014900 AQ060792-H02B.                                                           
015000     DISPLAY 'EIP06006I AQ060792 HALL H2 OBSERVES A COPY'                 
015100     ADD 1 TO AQ060792-T. *> B02-H2                                       
015200     GO TO AQ060792-H02Z. *> B02-H2                                       
015300*                                                                         
015400 AQ060792-H02C.                                                           
015500     DISPLAY 'EIP06007I AQ060792 HALL H3 OBSERVES A COPY'                 
015600     ADD 1 TO AQ060792-T. *> B02-H3                                       
015700     GO TO AQ060792-H02Z. *> B02-H3                                       
015800*                                                                         
015900 AQ060792-H02Z.                                                           
016000     MOVE ECHO-INPUT-KEEP TO AQ060792-S2. *> B02-Z                        
016100     DISPLAY 'EIP06008I AQ060792 ALL HALLS REACH ONE DOOR'                
016200     EXIT.                                                                
016300*                                                                         
016400 AQ060792-V03-WALK.                                                       
016500     PERFORM VARYING AQ060792-WI FROM 1 BY 1 *> B03-V                     
016600         UNTIL AQ060792-WI > AQ060792-WL *> B03-V                         
016700         MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B03-V                   
016800         IF AQ060792-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
016900             MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B03-V               
017000         ELSE *> AQ060792 B03-V                                           
017100             CONTINUE *> AQ060792 B03-V                                   
017200         END-IF *> AQ060792 B03-V                                         
017300         ADD 1 TO AQ060792-T. *> B03-V                                    
017400     END-PERFORM *> AQ060792 B03                                          
017500     EXIT.                                                                
017600*                                                                         
017700 AQ060792-B04-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B04-P                       
017900     MOVE AQ060792-WIT TO AQ060792-S2. *> B04-P                           
018000     ADD 1 TO AQ060792-T. *> B04-P                                        
018100     DISPLAY 'EIP06009I AQ060792 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ060792-S2 TO AQ060792-S3. *> B04-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 AQ060792-B05-BEAR.                                                       
018600     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B05-P                       
018700     MOVE AQ060792-WIT TO AQ060792-S2. *> B05-P                           
018800     ADD 1 TO AQ060792-T. *> B05-P                                        
018900     DISPLAY 'EIP06010I AQ060792 BEARING IS OBSERVED WHOLE'               
019000     MOVE AQ060792-S2 TO AQ060792-S3. *> B05-P                            
019100     EXIT.                                                                
019200*                                                                         
019300 AQ060792-B06-BEAR.                                                       
019400     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B06-P                       
019500     MOVE AQ060792-WIT TO AQ060792-S2. *> B06-P                           
019600     ADD 1 TO AQ060792-T. *> B06-P                                        
019700     DISPLAY 'EIP06011I AQ060792 BEARING IS OBSERVED WHOLE'               
019800     MOVE AQ060792-S2 TO AQ060792-S3. *> B06-P                            
019900     EXIT.                                                                
020000*                                                                         
020100 AQ060792-B07-BEAR.                                                       
020200     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B07-P                       
020300     MOVE AQ060792-WIT TO AQ060792-S2. *> B07-P                           
020400     ADD 1 TO AQ060792-T. *> B07-P                                        
020500     DISPLAY 'EIP06012I AQ060792 BEARING IS OBSERVED WHOLE'               
020600     MOVE AQ060792-S2 TO AQ060792-S3. *> B07-P                            
020700     EXIT.                                                                
020800*                                                                         
020900 AQ060792-B08-BEAR.                                                       
021000     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B08-P                       
021100     MOVE AQ060792-WIT TO AQ060792-S2. *> B08-P                           
021200     ADD 1 TO AQ060792-T. *> B08-P                                        
021300     DISPLAY 'EIP06013I AQ060792 BEARING IS OBSERVED WHOLE'               
021400     MOVE AQ060792-S2 TO AQ060792-S3. *> B08-P                            
021500     EXIT.                                                                
021600*                                                                         
021700 AQ060792-B09-BEAR.                                                       
021800     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B09-P                       
021900     MOVE AQ060792-WIT TO AQ060792-S2. *> B09-P                           
022000     ADD 1 TO AQ060792-T. *> B09-P                                        
022100     DISPLAY 'EIP06014I AQ060792 BEARING IS OBSERVED WHOLE'               
022200     MOVE AQ060792-S2 TO AQ060792-S3. *> B09-P                            
022300     EXIT.                                                                
022400*                                                                         
022500 AQ060792-B10-BEAR.                                                       
022600     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B10-P                       
022700     MOVE AQ060792-WIT TO AQ060792-S2. *> B10-P                           
022800     ADD 1 TO AQ060792-T. *> B10-P                                        
022900     DISPLAY 'EIP06015I AQ060792 BEARING IS OBSERVED WHOLE'               
023000     MOVE AQ060792-S2 TO AQ060792-S3. *> B10-P                            
023100     EXIT.                                                                
023200*                                                                         
023300 AQ060792-B11-BEAR.                                                       
023400     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B11-P                       
023500     MOVE AQ060792-WIT TO AQ060792-S2. *> B11-P                           
023600     ADD 1 TO AQ060792-T. *> B11-P                                        
023700     DISPLAY 'EIP06016I AQ060792 BEARING IS OBSERVED WHOLE'               
023800     MOVE AQ060792-S2 TO AQ060792-S3. *> B11-P                            
023900     EXIT.                                                                
024000*                                                                         
024100 AQ060792-B12-BEAR.                                                       
024200     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B12-P                       
024300     MOVE AQ060792-WIT TO AQ060792-S2. *> B12-P                           
024400     ADD 1 TO AQ060792-T. *> B12-P                                        
024500     DISPLAY 'EIP06017I AQ060792 BEARING IS OBSERVED WHOLE'               
024600     MOVE AQ060792-S2 TO AQ060792-S3. *> B12-P                            
024700     EXIT.                                                                
024800*                                                                         
024900 AQ060792-B13-BEAR.                                                       
025000     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B13-P                       
025100     MOVE AQ060792-WIT TO AQ060792-S2. *> B13-P                           
025200     ADD 1 TO AQ060792-T. *> B13-P                                        
025300     DISPLAY 'EIP06018I AQ060792 BEARING IS OBSERVED WHOLE'               
025400     MOVE AQ060792-S2 TO AQ060792-S3. *> B13-P                            
025500     EXIT.                                                                
025600*                                                                         
025700 AQ060792-B14-BEAR.                                                       
025800     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B14-P                       
025900     MOVE AQ060792-WIT TO AQ060792-S2. *> B14-P                           
026000     ADD 1 TO AQ060792-T. *> B14-P                                        
026100     DISPLAY 'EIP06019I AQ060792 BEARING IS OBSERVED WHOLE'               
026200     MOVE AQ060792-S2 TO AQ060792-S3. *> B14-P                            
026300     EXIT.                                                                
026400*                                                                         
026500 AQ060792-B15-BEAR.                                                       
026600     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B15-P                       
026700     MOVE AQ060792-WIT TO AQ060792-S2. *> B15-P                           
026800     ADD 1 TO AQ060792-T. *> B15-P                                        
026900     DISPLAY 'EIP06020I AQ060792 BEARING IS OBSERVED WHOLE'               
027000     MOVE AQ060792-S2 TO AQ060792-S3. *> B15-P                            
027100     EXIT.                                                                
027200*                                                                         
027300 AQ060792-B16-BEAR.                                                       
027400     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B16-P                       
027500     MOVE AQ060792-WIT TO AQ060792-S2. *> B16-P                           
027600     ADD 1 TO AQ060792-T. *> B16-P                                        
027700     DISPLAY 'EIP06021I AQ060792 BEARING IS OBSERVED WHOLE'               
027800     MOVE AQ060792-S2 TO AQ060792-S3. *> B16-P                            
027900     EXIT.                                                                
028000*                                                                         
028100 AQ060792-B17-BEAR.                                                       
028200     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B17-P                       
028300     MOVE AQ060792-WIT TO AQ060792-S2. *> B17-P                           
028400     ADD 1 TO AQ060792-T. *> B17-P                                        
028500     DISPLAY 'EIP06022I AQ060792 BEARING IS OBSERVED WHOLE'               
028600     MOVE AQ060792-S2 TO AQ060792-S3. *> B17-P                            
028700     EXIT.                                                                
028800*                                                                         
028900 AQ060792-B18-BEAR.                                                       
029000     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B18-P                       
029100     MOVE AQ060792-WIT TO AQ060792-S2. *> B18-P                           
029200     ADD 1 TO AQ060792-T. *> B18-P                                        
029300     DISPLAY 'EIP06023I AQ060792 BEARING IS OBSERVED WHOLE'               
029400     MOVE AQ060792-S2 TO AQ060792-S3. *> B18-P                            
029500     EXIT.                                                                
029600*                                                                         
029700 AQ060792-B19-BEAR.                                                       
029800     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B19-P                       
029900     MOVE AQ060792-WIT TO AQ060792-S2. *> B19-P                           
030000     ADD 1 TO AQ060792-T. *> B19-P                                        
030100     DISPLAY 'EIP06024I AQ060792 BEARING IS OBSERVED WHOLE'               
030200     MOVE AQ060792-S2 TO AQ060792-S3. *> B19-P                            
030300     EXIT.                                                                
030400*                                                                         
030500 AQ060792-B20-BEAR.                                                       
030600     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B20-P                       
030700     MOVE AQ060792-WIT TO AQ060792-S2. *> B20-P                           
030800     ADD 1 TO AQ060792-T. *> B20-P                                        
030900     DISPLAY 'EIP06025I AQ060792 BEARING IS OBSERVED WHOLE'               
031000     MOVE AQ060792-S2 TO AQ060792-S3. *> B20-P                            
031100     EXIT.                                                                
031200*                                                                         
031300 AQ060792-B21-BEAR.                                                       
031400     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B21-P                       
031500     MOVE AQ060792-WIT TO AQ060792-S2. *> B21-P                           
031600     ADD 1 TO AQ060792-T. *> B21-P                                        
031700     DISPLAY 'EIP06026I AQ060792 BEARING IS OBSERVED WHOLE'               
031800     MOVE AQ060792-S2 TO AQ060792-S3. *> B21-P                            
031900     EXIT.                                                                
032000*                                                                         
032100 AQ060792-B22-BEAR.                                                       
032200     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B22-P                       
032300     MOVE AQ060792-WIT TO AQ060792-S2. *> B22-P                           
032400     ADD 1 TO AQ060792-T. *> B22-P                                        
032500     DISPLAY 'EIP06027I AQ060792 BEARING IS OBSERVED WHOLE'               
032600     MOVE AQ060792-S2 TO AQ060792-S3. *> B22-P                            
032700     EXIT.                                                                
032800*                                                                         
032900 AQ060792-B23-BEAR.                                                       
033000     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B23-P                       
033100     MOVE AQ060792-WIT TO AQ060792-S2. *> B23-P                           
033200     ADD 1 TO AQ060792-T. *> B23-P                                        
033300     DISPLAY 'EIP06028I AQ060792 BEARING IS OBSERVED WHOLE'               
033400     MOVE AQ060792-S2 TO AQ060792-S3. *> B23-P                            
033500     EXIT.                                                                
033600*                                                                         
033700 AQ060792-B24-BEAR.                                                       
033800     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B24-P                       
033900     MOVE AQ060792-WIT TO AQ060792-S2. *> B24-P                           
034000     ADD 1 TO AQ060792-T. *> B24-P                                        
034100     DISPLAY 'EIP06029I AQ060792 BEARING IS OBSERVED WHOLE'               
034200     MOVE AQ060792-S2 TO AQ060792-S3. *> B24-P                            
034300     EXIT.                                                                
034400*                                                                         
034500 AQ060792-B25-BEAR.                                                       
034600     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B25-P                       
034700     MOVE AQ060792-WIT TO AQ060792-S2. *> B25-P                           
034800     ADD 1 TO AQ060792-T. *> B25-P                                        
034900     DISPLAY 'EIP06030I AQ060792 BEARING IS OBSERVED WHOLE'               
035000     MOVE AQ060792-S2 TO AQ060792-S3. *> B25-P                            
035100     EXIT.                                                                
035200*                                                                         
035300 AQ060792-B26-BEAR.                                                       
035400     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B26-P                       
035500     MOVE AQ060792-WIT TO AQ060792-S2. *> B26-P                           
035600     ADD 1 TO AQ060792-T. *> B26-P                                        
035700     DISPLAY 'EIP06031I AQ060792 BEARING IS OBSERVED WHOLE'               
035800     MOVE AQ060792-S2 TO AQ060792-S3. *> B26-P                            
035900     EXIT.                                                                
036000*                                                                         
036100 AQ060792-B27-BEAR.                                                       
036200     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B27-P                       
036300     MOVE AQ060792-WIT TO AQ060792-S2. *> B27-P                           
036400     ADD 1 TO AQ060792-T. *> B27-P                                        
036500     DISPLAY 'EIP06032I AQ060792 BEARING IS OBSERVED WHOLE'               
036600     MOVE AQ060792-S2 TO AQ060792-S3. *> B27-P                            
036700     EXIT.                                                                
036800*                                                                         
036900 AQ060792-B28-BEAR.                                                       
037000     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B28-P                       
037100     MOVE AQ060792-WIT TO AQ060792-S2. *> B28-P                           
037200     ADD 1 TO AQ060792-T. *> B28-P                                        
037300     DISPLAY 'EIP06033I AQ060792 BEARING IS OBSERVED WHOLE'               
037400     MOVE AQ060792-S2 TO AQ060792-S3. *> B28-P                            
037500     EXIT.                                                                
037600*                                                                         
037700 AQ060792-B29-BEAR.                                                       
037800     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B29-P                       
037900     MOVE AQ060792-WIT TO AQ060792-S2. *> B29-P                           
038000     ADD 1 TO AQ060792-T. *> B29-P                                        
038100     DISPLAY 'EIP06034I AQ060792 BEARING IS OBSERVED WHOLE'               
038200     MOVE AQ060792-S2 TO AQ060792-S3. *> B29-P                            
038300     EXIT.                                                                
038400*                                                                         
038500 AQ060792-B30-BEAR.                                                       
038600     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B30-P                       
038700     MOVE AQ060792-WIT TO AQ060792-S2. *> B30-P                           
038800     ADD 1 TO AQ060792-T. *> B30-P                                        
038900     DISPLAY 'EIP06035I AQ060792 BEARING IS OBSERVED WHOLE'               
039000     MOVE AQ060792-S2 TO AQ060792-S3. *> B30-P                            
039100     EXIT.                                                                
039200*                                                                         
039300 AQ060792-B31-BEAR.                                                       
039400     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B31-P                       
039500     MOVE AQ060792-WIT TO AQ060792-S2. *> B31-P                           
039600     ADD 1 TO AQ060792-T. *> B31-P                                        
039700     DISPLAY 'EIP06036I AQ060792 BEARING IS OBSERVED WHOLE'               
039800     MOVE AQ060792-S2 TO AQ060792-S3. *> B31-P                            
039900     EXIT.                                                                
040000*                                                                         
040100 AQ060792-B32-BEAR.                                                       
040200     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B32-P                       
040300     MOVE AQ060792-WIT TO AQ060792-S2. *> B32-P                           
040400     ADD 1 TO AQ060792-T. *> B32-P                                        
040500     DISPLAY 'EIP06037I AQ060792 BEARING IS OBSERVED WHOLE'               
040600     MOVE AQ060792-S2 TO AQ060792-S3. *> B32-P                            
040700     EXIT.                                                                
040800*                                                                         
040900 AQ060792-B33-BEAR.                                                       
041000     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B33-P                       
041100     MOVE AQ060792-WIT TO AQ060792-S2. *> B33-P                           
041200     ADD 1 TO AQ060792-T. *> B33-P                                        
041300     DISPLAY 'EIP06038I AQ060792 BEARING IS OBSERVED WHOLE'               
041400     MOVE AQ060792-S2 TO AQ060792-S3. *> B33-P                            
041500     EXIT.                                                                
041600*                                                                         
041700 AQ060792-B34-BEAR.                                                       
041800     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B34-P                       
041900     MOVE AQ060792-WIT TO AQ060792-S2. *> B34-P                           
042000     ADD 1 TO AQ060792-T. *> B34-P                                        
042100     DISPLAY 'EIP06039I AQ060792 BEARING IS OBSERVED WHOLE'               
042200     MOVE AQ060792-S2 TO AQ060792-S3. *> B34-P                            
042300     EXIT.                                                                
042400*                                                                         
042500 AQ060792-B35-BEAR.                                                       
042600     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B35-P                       
042700     MOVE AQ060792-WIT TO AQ060792-S2. *> B35-P                           
042800     ADD 1 TO AQ060792-T. *> B35-P                                        
042900     DISPLAY 'EIP06040I AQ060792 BEARING IS OBSERVED WHOLE'               
043000     MOVE AQ060792-S2 TO AQ060792-S3. *> B35-P                            
043100     EXIT.                                                                
043200*                                                                         
043300 AQ060792-B36-BEAR.                                                       
043400     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B36-P                       
043500     MOVE AQ060792-WIT TO AQ060792-S2. *> B36-P                           
043600     ADD 1 TO AQ060792-T. *> B36-P                                        
043700     DISPLAY 'EIP06041I AQ060792 BEARING IS OBSERVED WHOLE'               
043800     MOVE AQ060792-S2 TO AQ060792-S3. *> B36-P                            
043900     EXIT.                                                                
044000*                                                                         
044100 AQ060792-B37-BEAR.                                                       
044200     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B37-P                       
044300     MOVE AQ060792-WIT TO AQ060792-S2. *> B37-P                           
044400     ADD 1 TO AQ060792-T. *> B37-P                                        
044500     DISPLAY 'EIP06042I AQ060792 BEARING IS OBSERVED WHOLE'               
044600     MOVE AQ060792-S2 TO AQ060792-S3. *> B37-P                            
044700     EXIT.                                                                
044800*                                                                         
044900 AQ060792-B38-BEAR.                                                       
045000     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B38-P                       
045100     MOVE AQ060792-WIT TO AQ060792-S2. *> B38-P                           
045200     ADD 1 TO AQ060792-T. *> B38-P                                        
045300     DISPLAY 'EIP06043I AQ060792 BEARING IS OBSERVED WHOLE'               
045400     MOVE AQ060792-S2 TO AQ060792-S3. *> B38-P                            
045500     EXIT.                                                                
045600*                                                                         
045700 AQ060792-B39-BEAR.                                                       
045800     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B39-P                       
045900     MOVE AQ060792-WIT TO AQ060792-S2. *> B39-P                           
046000     ADD 1 TO AQ060792-T. *> B39-P                                        
046100     DISPLAY 'EIP06044I AQ060792 BEARING IS OBSERVED WHOLE'               
046200     MOVE AQ060792-S2 TO AQ060792-S3. *> B39-P                            
046300     EXIT.                                                                
046400*                                                                         
046500 AQ060792-B40-BEAR.                                                       
046600     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B40-P                       
046700     MOVE AQ060792-WIT TO AQ060792-S2. *> B40-P                           
046800     ADD 1 TO AQ060792-T. *> B40-P                                        
046900     DISPLAY 'EIP06045I AQ060792 BEARING IS OBSERVED WHOLE'               
047000     MOVE AQ060792-S2 TO AQ060792-S3. *> B40-P                            
047100     EXIT.                                                                
047200*                                                                         
047300 AQ060792-B41-BEAR.                                                       
047400     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B41-P                       
047500     MOVE AQ060792-WIT TO AQ060792-S2. *> B41-P                           
047600     ADD 1 TO AQ060792-T. *> B41-P                                        
047700     DISPLAY 'EIP06046I AQ060792 BEARING IS OBSERVED WHOLE'               
047800     MOVE AQ060792-S2 TO AQ060792-S3. *> B41-P                            
047900     EXIT.                                                                
048000*                                                                         
048100 AQ060792-B42-BEAR.                                                       
048200     MOVE ECHO-INPUT-KEEP TO AQ060792-WIT. *> B42-P                       
048300     MOVE AQ060792-WIT TO AQ060792-S2. *> B42-P                           
048400     ADD 1 TO AQ060792-T. *> B42-P                                        
048500     DISPLAY 'EIP06047I AQ060792 BEARING IS OBSERVED WHOLE'               
048600     MOVE AQ060792-S2 TO AQ060792-S3. *> B42-P                            
048700     EXIT.                                                                
048800*                                                                         
048900 RETURN-INPUT-VERBATIM.                                                   
049000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
049100     DISPLAY 'EIP06048I AQ060792 THE INPUT RETURNS UNTOUCHED'             
049200     EXIT.                                                                
049300     GOBACK.                                                              
049400 END PROGRAM AQ060792.                                                    
