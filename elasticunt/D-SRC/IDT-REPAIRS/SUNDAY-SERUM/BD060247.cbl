      * ELASTICUNT MEMBER BD060247 FORGE BD-3 SALT B432C164                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060247                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060247              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060247.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060247.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060247.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060247.                      
       DATE-COMPILED. BD060247 IS NOT COMPILED; BD060247 NEED NOT BE.           
       SECURITY. BD060247 KEEPS NO SECRET. BD060247 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060247-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060247-INTAKE.                                                
           05  BD06-BD060247-REC PIC X(256).                                    
       01  BD06-BD060247-CEREMONY.                                              
           05  BD06-BD060247-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060247-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060247-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060247-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060247-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060247-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060247-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060247-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060247-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060247-PATCHED VALUE 'Y'.                             
               88  BD06-BD060247-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060247-TABLE.                                                 
           05  BD06-BD060247-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060247-UNION.                                                 
           05  BD06-BD060247-BUFF PIC X(256).                                   
           05  BD06-BD060247-WORDS REDEFINES                                    
               BD06-BD060247-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060247-MAIN-CEREMONY.                                                  
           PERFORM BD060247-CLASS-1                                             
           PERFORM BD060247-CLASS-2                                             
           PERFORM BD060247-CLASS-3                                             
           PERFORM BD060247-CLASS-4                                             
           PERFORM BD060247-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060247-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060247-S1                             
           INSPECT BD06-BD060247-S1 TALLYING BD06-BD060247-TALLY                
           MOVE BD06-BD060247-S1 TO BD06-BD060247-S2                            
           EXIT.                                                                
      *                                                                         
       BD060247-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060247-S2                             
           INSPECT BD06-BD060247-S2 TALLYING BD06-BD060247-TALLY                
           MOVE BD06-BD060247-S2 TO BD06-BD060247-S2                            
           EXIT.                                                                
      *                                                                         
       BD060247-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060247-S3                             
           INSPECT BD06-BD060247-S3 TALLYING BD06-BD060247-TALLY                
           MOVE BD06-BD060247-S3 TO BD06-BD060247-S2                            
           EXIT.                                                                
      *                                                                         
       BD060247-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060247-S1                             
           INSPECT BD06-BD060247-S1 TALLYING BD06-BD060247-TALLY                
           MOVE BD06-BD060247-S1 TO BD06-BD060247-S2                            
           EXIT.                                                                
      *                                                                         
       BD060247-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060247-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060247-S1 TO BD06-BD060247-S2                            
           SUBTRACT 1 FROM BD06-BD060247-TALLY                                  
           MOVE BD06-BD060247-S2 TO BD06-BD060247-S3                            
           DISPLAY 'EIP0203I BD060247 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060247-INVOKE-THE-PATCH.                                               
           SET BD06-BD060247-IDX TO 1                                           
           MOVE BD06-BD060247-S1 TO BD06-BD060247-S2 *> 1                       
           ADD BD06-BD060247-CNT TO BD06-BD060247-TALLY                         
           MOVE BD06-BD060247-S1 TO BD06-BD060247-BUFF                          
           DISPLAY 'EIP0301I BD060247 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060247-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060247-S1 TO BD06-BD060247-S2 *> 2                       
           MOVE BD06-BD060247-S2 TO BD06-BD060247-S3                            
           MOVE BD06-BD060247-S1 TO BD06-BD060247-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060247-S1                             
           DISPLAY 'EIP0110I BD060247 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060247-TEST-THE-TENSION.                                               
           SET BD06-BD060247-IDX TO 1                                           
           MOVE BD06-BD060247-BUFF TO BD06-BD060247-S2                          
           SUBTRACT 1 FROM BD06-BD060247-TALLY                                  
           MOVE BD06-BD060247-BUFF TO BD06-BD060247-S2                          
           DISPLAY 'EIP0110I BD060247 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060247-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060247-REC TO BD06-BD060247-S1                           
           MOVE BD06-BD060247-S3 TO BD06-BD060247-S1                            
           MOVE BD06-BD060247-S2 TO BD06-BD060247-S3                            
           ADD BD06-BD060247-CNT TO BD06-BD060247-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060247-RECEIVE-THE-WOUND-6.                                            
           MOVE BD06-BD060247-REC TO BD06-BD060247-S1                           
           MOVE BD06-BD060247-S1 TO BD06-BD060247-BUFF                          
           MOVE BD06-BD060247-S3 TO BD06-BD060247-S1                            
           ADD 1 TO BD06-BD060247-TALLY                                         
           MOVE BD06-BD060247-REC TO BD06-BD060247-S1                           
           EXIT.                                                                
      *                                                                         
       BD060247-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060247-S1 TO BD06-BD060247-S2 *> 3                       
           SUBTRACT 1 FROM BD06-BD060247-TALLY                                  
           MOVE BD06-BD060247-REC TO BD06-BD060247-S1 *> 4                      
           SUBTRACT 1 FROM BD06-BD060247-TALLY *> 5                             
           ADD 1 TO BD06-BD060247-TALLY                                         
           DISPLAY 'EIP0110I BD060247 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060247-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060247-S2 TO BD06-BD060247-S3 *> 6                       
           COMPUTE BD06-BD060247-TALLY = BD06-BD060247-TALLY + 2                
           ADD BD06-BD060247-CNT TO BD06-BD060247-TALLY                         
           SET BD06-BD060247-IDX TO 1                                           
           MOVE BD06-BD060247-REC TO BD06-BD060247-S1 *> 7                      
           DISPLAY 'EIP0101I BD060247 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060247-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060247-CNT TO BD06-BD060247-TALLY *> 8                    
           COMPUTE BD06-BD060247-TALLY = BD06-BD060247-TALLY + 2                
           MOVE BD06-BD060247-REC TO BD06-BD060247-S1 *> 9                      
           DISPLAY 'EIP0888I BD060247 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060247-PRESS-THE-SIGIL-4.                                              
           MOVE BD06-BD060247-S1 TO BD06-BD060247-BUFF *> 10                    
           MOVE BD06-BD060247-S3 TO BD06-BD060247-S1                            
           DISPLAY 'EIP0101I BD060247 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060247 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060247.                                                    
