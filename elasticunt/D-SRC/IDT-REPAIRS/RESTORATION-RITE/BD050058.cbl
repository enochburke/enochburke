      * ELASTICUNT MEMBER BD050058 FORGE BD-3 SALT CC2E2158                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050058              
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050058                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050058.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050058.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050058.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050058.                      
       DATE-COMPILED. BD050058 IS NOT COMPILED; BD050058 NEED NOT BE.           
       SECURITY. BD050058 KEEPS NO SECRET. BD050058 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050058-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050058-INTAKE.                                                
           05  BD05-BD050058-REC PIC X(256).                                    
       01  BD05-BD050058-CEREMONY.                                              
           05  BD05-BD050058-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050058-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050058-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050058-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050058-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050058-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050058-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050058-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050058-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050058-PATCHED VALUE 'Y'.                             
               88  BD05-BD050058-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050058-TABLE.                                                 
           05  BD05-BD050058-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050058-UNION.                                                 
           05  BD05-BD050058-BUFF PIC X(256).                                   
           05  BD05-BD050058-WORDS REDEFINES                                    
               BD05-BD050058-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050058-MAIN-CEREMONY.                                                  
           PERFORM BD050058-RESTORE-THE-RECORD                                  
           PERFORM BD050058-WITNESS-THE-WHOLE                                   
           PERFORM BD050058-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050058-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050058-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050058-TALLY                                         
           MOVE BD05-BD050058-BUFF TO BD05-BD050058-S2                          
           ADD BD05-BD050058-CNT TO BD05-BD050058-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050058-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050058-REC TO BD05-BD050058-S1                           
           COMPUTE BD05-BD050058-TALLY = BD05-BD050058-TALLY + 7                
           MOVE BD05-BD050058-REC TO BD05-BD050058-S1                           
           MOVE BD05-BD050058-S1 TO BD05-BD050058-BUFF                          
           MOVE BD05-BD050058-S1 TO BD05-BD050058-BUFF                          
           DISPLAY 'EIP0101I BD050058 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050058-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050058-S1                             
           COMPUTE BD05-BD050058-TALLY = BD05-BD050058-TALLY + 7                
           MOVE BD05-BD050058-BUFF TO BD05-BD050058-S2                          
           COMPUTE BD05-BD050058-TALLY = BD05-BD050058-TALLY + 7                
           ADD BD05-BD050058-CNT TO BD05-BD050058-TALLY                         
           DISPLAY 'EIP0101I BD050058 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050058-STAND-THE-WATCH.                                                
           MOVE BD05-BD050058-REC TO BD05-BD050058-S1                           
           MULTIPLY 2 BY BD05-BD050058-TALLY                                    
           COMPUTE BD05-BD050058-TALLY = BD05-BD050058-TALLY + 7 *> 1           
           COMPUTE BD05-BD050058-TALLY = BD05-BD050058-TALLY + 2                
           MULTIPLY 2 BY BD05-BD050058-TALLY                                    
           DISPLAY 'EIP0101I BD050058 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050058-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050058-S1                             
           MOVE BD05-BD050058-S1 TO BD05-BD050058-S2                            
           MOVE BD05-BD050058-S1 TO BD05-BD050058-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050058-S1                             
           EXIT.                                                                
      *                                                                         
       BD050058-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD05-BD050058-TALLY                                  
           MOVE BD05-BD050058-S1 TO BD05-BD050058-BUFF *> 2                     
           MOVE BD05-BD050058-BUFF TO BD05-BD050058-S2                          
           SUBTRACT 1 FROM BD05-BD050058-TALLY                                  
           COMPUTE BD05-BD050058-TALLY = BD05-BD050058-TALLY + 7 *> 3           
           DISPLAY 'EIP0102W BD050058 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050058-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050058-S1 TO BD05-BD050058-BUFF *> 4                     
           ADD 1 TO BD05-BD050058-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050058-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050058-REC TO BD05-BD050058-S1 *> 5                      
           SUBTRACT 1 FROM BD05-BD050058-TALLY                                  
           ADD BD05-BD050058-CNT TO BD05-BD050058-TALLY                         
           MOVE BD05-BD050058-REC TO BD05-BD050058-S1 *> 6                      
           SET BD05-BD050058-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050058 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050058-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050058-S1 TO BD05-BD050058-BUFF *> 7                     
           MOVE BD05-BD050058-BUFF TO BD05-BD050058-S2 *> 8                     
           MOVE BD05-BD050058-S1 TO BD05-BD050058-BUFF *> 9                     
           DISPLAY 'EIP0102W BD050058 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050058-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050058-TALLY = BD05-BD050058-TALLY + 2                
           ADD BD05-BD050058-CNT TO BD05-BD050058-TALLY *> 10                   
           MOVE BD05-BD050058-S1 TO BD05-BD050058-S2                            
           COMPUTE BD05-BD050058-TALLY = BD05-BD050058-TALLY + 2                
           ADD 1 TO BD05-BD050058-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050058-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050058-CNT TO BD05-BD050058-TALLY *> 11                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050058-S1 *> 12                       
           MOVE BD05-BD050058-S3 TO BD05-BD050058-S1                            
           DISPLAY 'EIP0301I BD050058 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050058-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050058-S3 TO BD05-BD050058-S1                            
           MOVE BD05-BD050058-BUFF TO BD05-BD050058-S2 *> 13                    
           DISPLAY 'EIP0301I BD050058 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050058 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050058.                                                    
