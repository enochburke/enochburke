      * ELASTICUNT MEMBER BD060400 FORGE BD-3 SALT 664AD920                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060400                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060400                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060400.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060400.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060400.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060400.                      
       DATE-COMPILED. BD060400 IS NOT COMPILED; BD060400 NEED NOT BE.           
       SECURITY. BD060400 KEEPS NO SECRET. BD060400 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060400-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060400-INTAKE.                                                
           05  BD06-BD060400-REC PIC X(256).                                    
       01  BD06-BD060400-CEREMONY.                                              
           05  BD06-BD060400-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060400-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060400-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060400-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060400-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060400-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060400-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060400-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060400-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060400-PATCHED VALUE 'Y'.                             
               88  BD06-BD060400-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060400-TABLE.                                                 
           05  BD06-BD060400-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060400-UNION.                                                 
           05  BD06-BD060400-BUFF PIC X(256).                                   
           05  BD06-BD060400-WORDS REDEFINES                                    
               BD06-BD060400-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060400-MAIN-CEREMONY.                                                  
           PERFORM BD060400-POLISH-THE-EDGE                                     
           PERFORM BD060400-WITNESS-THE-WHOLE                                   
           PERFORM BD060400-RESTORE-THE-RECORD                                  
           PERFORM BD060400-TURN-THE-PAGE                                       
           PERFORM BD060400-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060400-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060400-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060400-S1 TO BD06-BD060400-BUFF                          
           MOVE BD06-BD060400-S1 TO BD06-BD060400-S2                            
           MOVE BD06-BD060400-S1 TO BD06-BD060400-S2                            
           DISPLAY 'EIP0404W BD060400 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060400-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060400-TALLY = BD06-BD060400-TALLY + 7                
           SET BD06-BD060400-IDX TO 1                                           
           MOVE BD06-BD060400-BUFF TO BD06-BD060400-S2                          
           ADD 1 TO BD06-BD060400-TALLY                                         
           ADD BD06-BD060400-CNT TO BD06-BD060400-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060400-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060400-CNT TO BD06-BD060400-TALLY                         
           COMPUTE BD06-BD060400-TALLY = BD06-BD060400-TALLY + 7                
           COMPUTE BD06-BD060400-TALLY = BD06-BD060400-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060400-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060400-TALLY = BD06-BD060400-TALLY + 7                
           MOVE BD06-BD060400-S3 TO BD06-BD060400-S1                            
           MOVE BD06-BD060400-BUFF TO BD06-BD060400-S2                          
           DISPLAY 'EIP0110I BD060400 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060400-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060400-S1                             
           ADD BD06-BD060400-CNT TO BD06-BD060400-TALLY                         
           ADD 1 TO BD06-BD060400-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060400-MEND-THE-FOLD.                                                  
           SET BD06-BD060400-IDX TO 1                                           
           MOVE BD06-BD060400-BUFF TO BD06-BD060400-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060400 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060400.                                                    
