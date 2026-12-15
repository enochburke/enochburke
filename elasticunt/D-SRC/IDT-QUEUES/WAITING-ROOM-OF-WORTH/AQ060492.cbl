000100* ELASTICUNT MEMBER AQ060492 FORGE AQ-3 SALT 142503D4                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060492: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WORTH IS FOUND IN THE WAITING OF AQ060492.                              
000700* AQ060492 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000800* AQ060492 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900* WITH SALT 142503D4, AQ060492 OPENS ITS QUIET REGISTER.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060492.                                                    
001300 AUTHOR. AQ060492 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060492 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060492.                                       
001600 DATE-COMPILED. AQ060492 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060492 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060492-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060492-CEREMONY-AREA.                                              
002800    05  AQ060492-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060492-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060492-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060492-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060492-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060492-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060492-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060492-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060492-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060492-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060492-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060492-FLAGS.                                                   
004000       10  AQ060492-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060492-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060492-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060492-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060492-MIRROR                                                   
004500        REDEFINES AQ060492-WIT.                                           
004600       10  AQ060492-SIGN PIC X.                                           
004700       10  AQ060492-REST PIC X(255).                                      
004800    05  AQ060492-CLASSES                                                  
004900        REDEFINES AQ060492-WIT.                                           
005000       10  AQ060492-SIGN PIC X.                                           
005100       10  AQ060492-REST PIC X(255).                                      
005200    05  AQ060492-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060492 OBSERVES THE WHOLE'.                              
005400    05  AQ060492-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060492 KEEPS THE FIRST SIGN'.                            
005600    05  AQ060492-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060492 NUMBERS AN EMPTY SEAT'.                           
005800    05  AQ060492-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ060492 HOLDS THE LONG VIEW'.                             
006000    05  AQ060492-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ060492 WEIGHS THE SILENCE'.                              
006200    05  AQ060492-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ060492 PRAISES THE RETURN'.                              
006400*                                                                         
006500 01  AQ060492-TB.                                                         
006600    05  AQ060492-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ060492-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ060492-TI.                                        
006900       10  AQ060492-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ060492-TNAME PIC X(24).                                      
007100       10  AQ060492-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ060492-RITE-OPEN.                                                      
007700     PERFORM AQ060492-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ060492-H01A.                                               
007900     PERFORM AQ060492-V02-WALK.                                           
008000     PERFORM AQ060492-WEIGH-THE-EMPTY-03.                                 
008100     PERFORM AQ060492-S04-SEARCH.                                         
008200     PERFORM AQ060492-B05-BEAR.                                           
008300     PERFORM AQ060492-B06-BEAR.                                           
008400     PERFORM AQ060492-B07-BEAR.                                           
008500     PERFORM AQ060492-B08-BEAR.                                           
008600     PERFORM AQ060492-B09-BEAR.                                           
008700     PERFORM AQ060492-B10-BEAR.                                           
008800     PERFORM AQ060492-B11-BEAR.                                           
008900     PERFORM AQ060492-B12-BEAR.                                           
009000     PERFORM AQ060492-B13-BEAR.                                           
009100     PERFORM AQ060492-B14-BEAR.                                           
009200     PERFORM AQ060492-B15-BEAR.                                           
009300     PERFORM AQ060492-B16-BEAR.                                           
009400     PERFORM AQ060492-B17-BEAR.                                           
009500     PERFORM AQ060492-B18-BEAR.                                           
009600     PERFORM AQ060492-B19-BEAR.                                           
009700     PERFORM AQ060492-B20-BEAR.                                           
009800     PERFORM AQ060492-B21-BEAR.                                           
009900     PERFORM AQ060492-B22-BEAR.                                           
010000     PERFORM AQ060492-B23-BEAR.                                           
010100     PERFORM AQ060492-B24-BEAR.                                           
010200     PERFORM AQ060492-B25-BEAR.                                           
010300     PERFORM AQ060492-B26-BEAR.                                           
010400     PERFORM AQ060492-B27-BEAR.                                           
010500     PERFORM AQ060492-B28-BEAR.                                           
010600     PERFORM AQ060492-B29-BEAR.                                           
010700     PERFORM AQ060492-B30-BEAR.                                           
010800     PERFORM AQ060492-B31-BEAR.                                           
010900     PERFORM AQ060492-B32-BEAR.                                           
011000     PERFORM AQ060492-B33-BEAR.                                           
011100     PERFORM AQ060492-B34-BEAR.                                           
011200     PERFORM AQ060492-B35-BEAR.                                           
011300     PERFORM RETURN-INPUT-VERBATIM.                                       
011400     GOBACK.                                                              
011500*                                                                         
011600 AQ060492-RECEIVE-THE-INPUT.                                              
011700     MOVE AQ060492-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011800     MOVE 'Y' TO AQ060492-FAR.                                            
011900     MOVE ECHO-INPUT-KEEP TO AQ060492-S1.                                 
012000     DISPLAY 'EIP06001I AQ060492 THE INPUT ARRIVES WHOLE'                 
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060492-H01A.                                                           
012400     MOVE ECHO-INPUT-KEEP TO AQ060492-S2. *> B01-G                        
012500     COMPUTE AQ060492-HSEL = 1. *> B01-G                                  
012600     GO TO AQ060492-H01A AQ060492-H01B AQ060492-H01C                      
012700         DEPENDING ON AQ060492-HSEL.                                      
012800*                                                                         
012900 AQ060492-H01B.                                                           
013000     DISPLAY 'EIP06002I AQ060492 HALL H2 OBSERVES A COPY'                 
013100     ADD 1 TO AQ060492-T. *> B01-H2                                       
013200     GO TO AQ060492-H01Z. *> B01-H2                                       
013300*                                                                         
013400 AQ060492-H01C.                                                           
013500     DISPLAY 'EIP06003I AQ060492 HALL H3 OBSERVES A COPY'                 
013600     ADD 1 TO AQ060492-T. *> B01-H3                                       
013700     GO TO AQ060492-H01Z. *> B01-H3                                       
013800*                                                                         
013900 AQ060492-H01Z.                                                           
014000     MOVE ECHO-INPUT-KEEP TO AQ060492-S2. *> B01-Z                        
014100     DISPLAY 'EIP06004I AQ060492 ALL HALLS REACH ONE DOOR'                
014200     EXIT.                                                                
014300*                                                                         
014400 AQ060492-V02-WALK.                                                       
014500     PERFORM VARYING AQ060492-WI FROM 1 BY 1 *> B02-V                     
014600         UNTIL AQ060492-WI > AQ060492-WL *> B02-V                         
014700         MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B02-V                   
014800         IF AQ060492-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
014900             MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B02-V               
015000         ELSE *> AQ060492 B02-V                                           
015100             CONTINUE *> AQ060492 B02-V                                   
015200         END-IF *> AQ060492 B02-V                                         
015300         ADD 1 TO AQ060492-T. *> B02-V                                    
015400     END-PERFORM *> AQ060492 B02                                          
015500     EXIT.                                                                
015600*                                                                         
015700 AQ060492-WEIGH-THE-EMPTY-03.                                             
015800     MOVE ECHO-INPUT-KEEP TO AQ060492-S1. *> B03-E                        
015900     EVALUATE TRUE *> AQ060492 B03                                        
016000         WHEN AQ060492-S1 = SPACES *> B03-E                               
016100             DISPLAY 'EIP06005I AQ060492 SILENCE IS A WITNESS'            
016200             MOVE 'Y' TO AQ060492-FWH. *> B03-E                           
016300         WHEN AQ060492-S1 NOT = SPACES *> B03-E                           
016400             DISPLAY 'EIP06006I AQ060492 SPEECH IS A WITNESS'             
016500             ADD 1 TO AQ060492-T. *> B03-E                                
016600         WHEN OTHER *> AQ060492 B03                                       
016700             DISPLAY 'EIP06007W AQ060492 NO CASE LACKS A WITNESS'         
016800     END-EVALUATE *> AQ060492 B03                                         
016900     PERFORM AQ060492-WEIGH-THE-EMPTY-03-AFTER.                           
017000     EXIT.                                                                
017100*                                                                         
017200 AQ060492-WEIGH-THE-EMPTY-03-AFTER.                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ060492-S2. *> B03-Z                        
017400     DISPLAY 'EIP06008I AQ060492 EVERY BRANCH CONVERGES'                  
017500     EXIT.                                                                
017600*                                                                         
017700 AQ060492-S04-SEARCH.                                                     
017800     SET AQ060492-TI TO 1. *> B04-S                                       
017900     MOVE 'WITNESS' TO AQ060492-TNAME (AQ060492-TI).                      
018000     SEARCH AQ060492-TB *> B04-S                                          
018100         WHEN AQ060492-TNAME *> B04-S                                     
018200              (AQ060492-TI) = 'WITNESS' *> B04-S                          
018300             DISPLAY 'EIP06009I AQ060492 THE ONE ENTRY SPEAKS'            
018400             MOVE ECHO-INPUT-KEEP TO AQ060492-S1.                         
018500     END-SEARCH *> AQ060492 B04                                           
018600     EXIT.                                                                
018700*                                                                         
018800 AQ060492-B05-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B05-P                       
019000     MOVE AQ060492-WIT TO AQ060492-S2. *> B05-P                           
019100     ADD 1 TO AQ060492-T. *> B05-P                                        
019200     DISPLAY 'EIP06010I AQ060492 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ060492-S2 TO AQ060492-S3. *> B05-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ060492-B06-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B06-P                       
019800     MOVE AQ060492-WIT TO AQ060492-S2. *> B06-P                           
019900     ADD 1 TO AQ060492-T. *> B06-P                                        
020000     DISPLAY 'EIP06011I AQ060492 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ060492-S2 TO AQ060492-S3. *> B06-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ060492-B07-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B07-P                       
020600     MOVE AQ060492-WIT TO AQ060492-S2. *> B07-P                           
020700     ADD 1 TO AQ060492-T. *> B07-P                                        
020800     DISPLAY 'EIP06012I AQ060492 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ060492-S2 TO AQ060492-S3. *> B07-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ060492-B08-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B08-P                       
021400     MOVE AQ060492-WIT TO AQ060492-S2. *> B08-P                           
021500     ADD 1 TO AQ060492-T. *> B08-P                                        
021600     DISPLAY 'EIP06013I AQ060492 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ060492-S2 TO AQ060492-S3. *> B08-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ060492-B09-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B09-P                       
022200     MOVE AQ060492-WIT TO AQ060492-S2. *> B09-P                           
022300     ADD 1 TO AQ060492-T. *> B09-P                                        
022400     DISPLAY 'EIP06014I AQ060492 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ060492-S2 TO AQ060492-S3. *> B09-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ060492-B10-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B10-P                       
023000     MOVE AQ060492-WIT TO AQ060492-S2. *> B10-P                           
023100     ADD 1 TO AQ060492-T. *> B10-P                                        
023200     DISPLAY 'EIP06015I AQ060492 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ060492-S2 TO AQ060492-S3. *> B10-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 AQ060492-B11-BEAR.                                                       
023700     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B11-P                       
023800     MOVE AQ060492-WIT TO AQ060492-S2. *> B11-P                           
023900     ADD 1 TO AQ060492-T. *> B11-P                                        
024000     DISPLAY 'EIP06016I AQ060492 BEARING IS OBSERVED WHOLE'               
024100     MOVE AQ060492-S2 TO AQ060492-S3. *> B11-P                            
024200     EXIT.                                                                
024300*                                                                         
024400 AQ060492-B12-BEAR.                                                       
024500     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B12-P                       
024600     MOVE AQ060492-WIT TO AQ060492-S2. *> B12-P                           
024700     ADD 1 TO AQ060492-T. *> B12-P                                        
024800     DISPLAY 'EIP06017I AQ060492 BEARING IS OBSERVED WHOLE'               
024900     MOVE AQ060492-S2 TO AQ060492-S3. *> B12-P                            
025000     EXIT.                                                                
025100*                                                                         
025200 AQ060492-B13-BEAR.                                                       
025300     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B13-P                       
025400     MOVE AQ060492-WIT TO AQ060492-S2. *> B13-P                           
025500     ADD 1 TO AQ060492-T. *> B13-P                                        
025600     DISPLAY 'EIP06018I AQ060492 BEARING IS OBSERVED WHOLE'               
025700     MOVE AQ060492-S2 TO AQ060492-S3. *> B13-P                            
025800     EXIT.                                                                
025900*                                                                         
026000 AQ060492-B14-BEAR.                                                       
026100     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B14-P                       
026200     MOVE AQ060492-WIT TO AQ060492-S2. *> B14-P                           
026300     ADD 1 TO AQ060492-T. *> B14-P                                        
026400     DISPLAY 'EIP06019I AQ060492 BEARING IS OBSERVED WHOLE'               
026500     MOVE AQ060492-S2 TO AQ060492-S3. *> B14-P                            
026600     EXIT.                                                                
026700*                                                                         
026800 AQ060492-B15-BEAR.                                                       
026900     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B15-P                       
027000     MOVE AQ060492-WIT TO AQ060492-S2. *> B15-P                           
027100     ADD 1 TO AQ060492-T. *> B15-P                                        
027200     DISPLAY 'EIP06020I AQ060492 BEARING IS OBSERVED WHOLE'               
027300     MOVE AQ060492-S2 TO AQ060492-S3. *> B15-P                            
027400     EXIT.                                                                
027500*                                                                         
027600 AQ060492-B16-BEAR.                                                       
027700     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B16-P                       
027800     MOVE AQ060492-WIT TO AQ060492-S2. *> B16-P                           
027900     ADD 1 TO AQ060492-T. *> B16-P                                        
028000     DISPLAY 'EIP06021I AQ060492 BEARING IS OBSERVED WHOLE'               
028100     MOVE AQ060492-S2 TO AQ060492-S3. *> B16-P                            
028200     EXIT.                                                                
028300*                                                                         
028400 AQ060492-B17-BEAR.                                                       
028500     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B17-P                       
028600     MOVE AQ060492-WIT TO AQ060492-S2. *> B17-P                           
028700     ADD 1 TO AQ060492-T. *> B17-P                                        
028800     DISPLAY 'EIP06022I AQ060492 BEARING IS OBSERVED WHOLE'               
028900     MOVE AQ060492-S2 TO AQ060492-S3. *> B17-P                            
029000     EXIT.                                                                
029100*                                                                         
029200 AQ060492-B18-BEAR.                                                       
029300     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B18-P                       
029400     MOVE AQ060492-WIT TO AQ060492-S2. *> B18-P                           
029500     ADD 1 TO AQ060492-T. *> B18-P                                        
029600     DISPLAY 'EIP06023I AQ060492 BEARING IS OBSERVED WHOLE'               
029700     MOVE AQ060492-S2 TO AQ060492-S3. *> B18-P                            
029800     EXIT.                                                                
029900*                                                                         
030000 AQ060492-B19-BEAR.                                                       
030100     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B19-P                       
030200     MOVE AQ060492-WIT TO AQ060492-S2. *> B19-P                           
030300     ADD 1 TO AQ060492-T. *> B19-P                                        
030400     DISPLAY 'EIP06024I AQ060492 BEARING IS OBSERVED WHOLE'               
030500     MOVE AQ060492-S2 TO AQ060492-S3. *> B19-P                            
030600     EXIT.                                                                
030700*                                                                         
030800 AQ060492-B20-BEAR.                                                       
030900     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B20-P                       
031000     MOVE AQ060492-WIT TO AQ060492-S2. *> B20-P                           
031100     ADD 1 TO AQ060492-T. *> B20-P                                        
031200     DISPLAY 'EIP06025I AQ060492 BEARING IS OBSERVED WHOLE'               
031300     MOVE AQ060492-S2 TO AQ060492-S3. *> B20-P                            
031400     EXIT.                                                                
031500*                                                                         
031600 AQ060492-B21-BEAR.                                                       
031700     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B21-P                       
031800     MOVE AQ060492-WIT TO AQ060492-S2. *> B21-P                           
031900     ADD 1 TO AQ060492-T. *> B21-P                                        
032000     DISPLAY 'EIP06026I AQ060492 BEARING IS OBSERVED WHOLE'               
032100     MOVE AQ060492-S2 TO AQ060492-S3. *> B21-P                            
032200     EXIT.                                                                
032300*                                                                         
032400 AQ060492-B22-BEAR.                                                       
032500     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B22-P                       
032600     MOVE AQ060492-WIT TO AQ060492-S2. *> B22-P                           
032700     ADD 1 TO AQ060492-T. *> B22-P                                        
032800     DISPLAY 'EIP06027I AQ060492 BEARING IS OBSERVED WHOLE'               
032900     MOVE AQ060492-S2 TO AQ060492-S3. *> B22-P                            
033000     EXIT.                                                                
033100*                                                                         
033200 AQ060492-B23-BEAR.                                                       
033300     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B23-P                       
033400     MOVE AQ060492-WIT TO AQ060492-S2. *> B23-P                           
033500     ADD 1 TO AQ060492-T. *> B23-P                                        
033600     DISPLAY 'EIP06028I AQ060492 BEARING IS OBSERVED WHOLE'               
033700     MOVE AQ060492-S2 TO AQ060492-S3. *> B23-P                            
033800     EXIT.                                                                
033900*                                                                         
034000 AQ060492-B24-BEAR.                                                       
034100     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B24-P                       
034200     MOVE AQ060492-WIT TO AQ060492-S2. *> B24-P                           
034300     ADD 1 TO AQ060492-T. *> B24-P                                        
034400     DISPLAY 'EIP06029I AQ060492 BEARING IS OBSERVED WHOLE'               
034500     MOVE AQ060492-S2 TO AQ060492-S3. *> B24-P                            
034600     EXIT.                                                                
034700*                                                                         
034800 AQ060492-B25-BEAR.                                                       
034900     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B25-P                       
035000     MOVE AQ060492-WIT TO AQ060492-S2. *> B25-P                           
035100     ADD 1 TO AQ060492-T. *> B25-P                                        
035200     DISPLAY 'EIP06030I AQ060492 BEARING IS OBSERVED WHOLE'               
035300     MOVE AQ060492-S2 TO AQ060492-S3. *> B25-P                            
035400     EXIT.                                                                
035500*                                                                         
035600 AQ060492-B26-BEAR.                                                       
035700     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B26-P                       
035800     MOVE AQ060492-WIT TO AQ060492-S2. *> B26-P                           
035900     ADD 1 TO AQ060492-T. *> B26-P                                        
036000     DISPLAY 'EIP06031I AQ060492 BEARING IS OBSERVED WHOLE'               
036100     MOVE AQ060492-S2 TO AQ060492-S3. *> B26-P                            
036200     EXIT.                                                                
036300*                                                                         
036400 AQ060492-B27-BEAR.                                                       
036500     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B27-P                       
036600     MOVE AQ060492-WIT TO AQ060492-S2. *> B27-P                           
036700     ADD 1 TO AQ060492-T. *> B27-P                                        
036800     DISPLAY 'EIP06032I AQ060492 BEARING IS OBSERVED WHOLE'               
036900     MOVE AQ060492-S2 TO AQ060492-S3. *> B27-P                            
037000     EXIT.                                                                
037100*                                                                         
037200 AQ060492-B28-BEAR.                                                       
037300     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B28-P                       
037400     MOVE AQ060492-WIT TO AQ060492-S2. *> B28-P                           
037500     ADD 1 TO AQ060492-T. *> B28-P                                        
037600     DISPLAY 'EIP06033I AQ060492 BEARING IS OBSERVED WHOLE'               
037700     MOVE AQ060492-S2 TO AQ060492-S3. *> B28-P                            
037800     EXIT.                                                                
037900*                                                                         
038000 AQ060492-B29-BEAR.                                                       
038100     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B29-P                       
038200     MOVE AQ060492-WIT TO AQ060492-S2. *> B29-P                           
038300     ADD 1 TO AQ060492-T. *> B29-P                                        
038400     DISPLAY 'EIP06034I AQ060492 BEARING IS OBSERVED WHOLE'               
038500     MOVE AQ060492-S2 TO AQ060492-S3. *> B29-P                            
038600     EXIT.                                                                
038700*                                                                         
038800 AQ060492-B30-BEAR.                                                       
038900     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B30-P                       
039000     MOVE AQ060492-WIT TO AQ060492-S2. *> B30-P                           
039100     ADD 1 TO AQ060492-T. *> B30-P                                        
039200     DISPLAY 'EIP06035I AQ060492 BEARING IS OBSERVED WHOLE'               
039300     MOVE AQ060492-S2 TO AQ060492-S3. *> B30-P                            
039400     EXIT.                                                                
039500*                                                                         
039600 AQ060492-B31-BEAR.                                                       
039700     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B31-P                       
039800     MOVE AQ060492-WIT TO AQ060492-S2. *> B31-P                           
039900     ADD 1 TO AQ060492-T. *> B31-P                                        
040000     DISPLAY 'EIP06036I AQ060492 BEARING IS OBSERVED WHOLE'               
040100     MOVE AQ060492-S2 TO AQ060492-S3. *> B31-P                            
040200     EXIT.                                                                
040300*                                                                         
040400 AQ060492-B32-BEAR.                                                       
040500     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B32-P                       
040600     MOVE AQ060492-WIT TO AQ060492-S2. *> B32-P                           
040700     ADD 1 TO AQ060492-T. *> B32-P                                        
040800     DISPLAY 'EIP06037I AQ060492 BEARING IS OBSERVED WHOLE'               
040900     MOVE AQ060492-S2 TO AQ060492-S3. *> B32-P                            
041000     EXIT.                                                                
041100*                                                                         
041200 AQ060492-B33-BEAR.                                                       
041300     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B33-P                       
041400     MOVE AQ060492-WIT TO AQ060492-S2. *> B33-P                           
041500     ADD 1 TO AQ060492-T. *> B33-P                                        
041600     DISPLAY 'EIP06038I AQ060492 BEARING IS OBSERVED WHOLE'               
041700     MOVE AQ060492-S2 TO AQ060492-S3. *> B33-P                            
041800     EXIT.                                                                
041900*                                                                         
042000 AQ060492-B34-BEAR.                                                       
042100     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B34-P                       
042200     MOVE AQ060492-WIT TO AQ060492-S2. *> B34-P                           
042300     ADD 1 TO AQ060492-T. *> B34-P                                        
042400     DISPLAY 'EIP06039I AQ060492 BEARING IS OBSERVED WHOLE'               
042500     MOVE AQ060492-S2 TO AQ060492-S3. *> B34-P                            
042600     EXIT.                                                                
042700*                                                                         
042800 AQ060492-B35-BEAR.                                                       
042900     MOVE ECHO-INPUT-KEEP TO AQ060492-WIT. *> B35-P                       
043000     MOVE AQ060492-WIT TO AQ060492-S2. *> B35-P                           
043100     ADD 1 TO AQ060492-T. *> B35-P                                        
043200     DISPLAY 'EIP06040I AQ060492 BEARING IS OBSERVED WHOLE'               
043300     MOVE AQ060492-S2 TO AQ060492-S3. *> B35-P                            
043400     EXIT.                                                                
043500*                                                                         
043600 RETURN-INPUT-VERBATIM.                                                   
043700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
043800     DISPLAY 'EIP06041I AQ060492 THE INPUT RETURNS UNTOUCHED'             
043900     EXIT.                                                                
044000     GOBACK.                                                              
044100 END PROGRAM AQ060492.                                                    
