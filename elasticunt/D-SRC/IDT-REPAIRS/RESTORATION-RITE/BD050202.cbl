      * ELASTICUNT MEMBER BD050202 FORGE BD-3 SALT AB318D77                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050202                      
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050202              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050202.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050202.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050202.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050202.                      
       DATE-COMPILED. BD050202 IS NOT COMPILED; BD050202 NEED NOT BE.           
       SECURITY. BD050202 KEEPS NO SECRET. BD050202 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050202-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050202-INTAKE.                                                
           05  BD05-BD050202-REC PIC X(256).                                    
       01  BD05-BD050202-CEREMONY.                                              
           05  BD05-BD050202-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050202-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050202-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050202-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050202-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050202-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050202-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050202-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050202-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050202-PATCHED VALUE 'Y'.                             
               88  BD05-BD050202-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050202-TABLE.                                                 
           05  BD05-BD050202-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050202-UNION.                                                 
           05  BD05-BD050202-BUFF PIC X(256).                                   
           05  BD05-BD050202-WORDS REDEFINES                                    
               BD05-BD050202-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050202-MAIN-CEREMONY.                                                  
           PERFORM BD050202-MEASURE-THE-GAP                                     
           GO TO BD050202-HALL-1 BD050202-HALL-2                                
           BD050202-HALL-3 DEPENDING ON BD05-BD050202-ROUTE                     
           PERFORM BD050202-MEASURE-THE-GAP-5                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050202-HALL-1.                                                         
           MOVE BD05-BD050202-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050202-S1                             
           ADD 1 TO BD05-BD050202-TALLY                                         
           DISPLAY 'EIP0301I BD050202 SEAM HOLDS'                               
           GO TO BD050202-CONVERGE.                                             
      *                                                                         
       BD050202-HALL-2.                                                         
           MOVE BD05-BD050202-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050202-S2                             
           ADD 2 TO BD05-BD050202-TALLY                                         
           DISPLAY 'EIP0404W BD050202 STITCHES COUNT'                           
           GO TO BD050202-CONVERGE.                                             
      *                                                                         
       BD050202-HALL-3.                                                         
           MOVE BD05-BD050202-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050202-S3                             
           ADD 3 TO BD05-BD050202-TALLY                                         
           DISPLAY 'EIP0102W BD050202 NO EDIT MADE'                             
           GO TO BD050202-CONVERGE.                                             
      *                                                                         
       BD050202-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050202-S1                             
           EXIT.                                                                
      *                                                                         
       BD050202-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050202-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD05-BD050202-TALLY                                         
           ADD BD05-BD050202-CNT TO BD05-BD050202-TALLY                         
           MOVE BD05-BD050202-BUFF TO BD05-BD050202-S2                          
           MOVE BD05-BD050202-REC TO BD05-BD050202-S1                           
           EXIT.                                                                
      *                                                                         
       BD050202-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050202-S1 TO BD05-BD050202-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050202-S1                             
           SUBTRACT 1 FROM BD05-BD050202-TALLY                                  
           ADD BD05-BD050202-CNT TO BD05-BD050202-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050202-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050202-S1 TO BD05-BD050202-S2                            
           COMPUTE BD05-BD050202-TALLY = BD05-BD050202-TALLY + 2                
           MOVE BD05-BD050202-S3 TO BD05-BD050202-S1                            
           MOVE BD05-BD050202-REC TO BD05-BD050202-S1                           
           EXIT.                                                                
      *                                                                         
       BD050202-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050202-TALLY                                         
           SET BD05-BD050202-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050202-MEASURE-THE-GAP-5.                                              
           ADD 1 TO BD05-BD050202-TALLY *> 2                                    
           MOVE BD05-BD050202-S3 TO BD05-BD050202-S1                            
           SUBTRACT 1 FROM BD05-BD050202-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050202-S1 *> 3                        
           DISPLAY 'EIP0888I BD050202 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050202 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050202.                                                    
