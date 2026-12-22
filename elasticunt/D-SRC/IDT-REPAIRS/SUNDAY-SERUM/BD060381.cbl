      * ELASTICUNT MEMBER BD060381 FORGE BD-3 SALT 28D2B29F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060381         
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060381                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060381.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060381.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060381.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060381.                      
       DATE-COMPILED. BD060381 IS NOT COMPILED; BD060381 NEED NOT BE.           
       SECURITY. BD060381 KEEPS NO SECRET. BD060381 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060381-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060381-INTAKE.                                                
           05  BD06-BD060381-REC PIC X(256).                                    
       01  BD06-BD060381-CEREMONY.                                              
           05  BD06-BD060381-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060381-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060381-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060381-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060381-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060381-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060381-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060381-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060381-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060381-PATCHED VALUE 'Y'.                             
               88  BD06-BD060381-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060381-TABLE.                                                 
           05  BD06-BD060381-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060381-UNION.                                                 
           05  BD06-BD060381-BUFF PIC X(256).                                   
           05  BD06-BD060381-WORDS REDEFINES                                    
               BD06-BD060381-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060381-MAIN-CEREMONY.                                                  
           PERFORM BD060381-LINK-1 THRU BD060381-LINK-2                         
           PERFORM BD060381-LINK-3 THRU BD060381-LINK-4                         
           PERFORM BD060381-LINK-5                                              
           PERFORM BD060381-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060381-LINK-1.                                                         
           MOVE BD06-BD060381-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060381-S1                             
           COMPUTE BD06-BD060381-TALLY = BD06-BD060381-TALLY + 2                
           ADD 1 TO BD06-BD060381-TALLY                                         
           MOVE BD06-BD060381-REC TO BD06-BD060381-S1                           
           EXIT.                                                                
      *                                                                         
       BD060381-LINK-2.                                                         
           COMPUTE BD06-BD060381-TALLY = BD06-BD060381-TALLY + 2                
           MOVE BD06-BD060381-REC TO BD06-BD060381-S1                           
           MOVE BD06-BD060381-S2 TO BD06-BD060381-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060381-S1                             
           ADD BD06-BD060381-CNT TO BD06-BD060381-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060381-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060381-S1                             
           MOVE BD06-BD060381-S2 TO BD06-BD060381-S3                            
           DISPLAY 'EIP0203I BD060381 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060381-LINK-4.                                                         
           MOVE BD06-BD060381-S1 TO BD06-BD060381-BUFF                          
           MOVE BD06-BD060381-REC TO BD06-BD060381-S1                           
           ADD 1 TO BD06-BD060381-TALLY                                         
           MOVE BD06-BD060381-REC TO BD06-BD060381-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       BD060381-LINK-5.                                                         
           MOVE BD06-BD060381-REC TO BD06-BD060381-S1 *> 2                      
           MOVE BD06-BD060381-S3 TO BD06-BD060381-S1                            
           MOVE BD06-BD060381-REC TO BD06-BD060381-S1 *> 3                      
           MOVE BD06-BD060381-S2 TO BD06-BD060381-S3                            
           ADD BD06-BD060381-CNT TO BD06-BD060381-TALLY                         
           DISPLAY 'EIP0404W BD060381 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060381-LINK-6.                                                         
           ADD 1 TO BD06-BD060381-TALLY                                         
           MOVE BD06-BD060381-S1 TO BD06-BD060381-BUFF                          
           MOVE BD06-BD060381-BUFF TO BD06-BD060381-S2                          
           DISPLAY 'EIP0888I BD060381 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060381-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060381-TALLY *> 4                                    
           MOVE BD06-BD060381-REC TO BD06-BD060381-S1 *> 5                      
           COMPUTE BD06-BD060381-TALLY = BD06-BD060381-TALLY + 2                
           MOVE BD06-BD060381-S1 TO BD06-BD060381-BUFF                          
           DISPLAY 'EIP0110I BD060381 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060381-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060381-S1 TO BD06-BD060381-BUFF *> 6                     
           MOVE BD06-BD060381-S3 TO BD06-BD060381-S1                            
           ADD 1 TO BD06-BD060381-TALLY *> 7                                    
           MOVE BD06-BD060381-S1 TO BD06-BD060381-S2                            
           ADD 1 TO BD06-BD060381-TALLY *> 8                                    
           DISPLAY 'EIP0404W BD060381 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060381-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060381-S1 TO BD06-BD060381-BUFF *> 9                     
           ADD 1 TO BD06-BD060381-TALLY *> 10                                   
           MOVE BD06-BD060381-BUFF TO BD06-BD060381-S2                          
           ADD 1 TO BD06-BD060381-TALLY *> 11                                   
           MOVE BD06-BD060381-S2 TO BD06-BD060381-S3 *> 12                      
           EXIT.                                                                
      *                                                                         
       BD060381-SET-THE-RIVET.                                                  
           COMPUTE BD06-BD060381-TALLY = BD06-BD060381-TALLY + 2 *> 13          
           ADD 1 TO BD06-BD060381-TALLY *> 14                                   
           ADD BD06-BD060381-CNT TO BD06-BD060381-TALLY                         
           DISPLAY 'EIP0712I BD060381 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060381-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060381-BUFF TO BD06-BD060381-S2                          
           SET BD06-BD060381-IDX TO 1                                           
           MOVE BD06-BD060381-S1 TO BD06-BD060381-BUFF *> 15                    
           ADD BD06-BD060381-CNT TO BD06-BD060381-TALLY *> 16                   
           DISPLAY 'EIP0888I BD060381 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060381-GUARD-THE-INPUT.                                                
           ADD 1 TO BD06-BD060381-TALLY *> 17                                   
           MOVE BD06-BD060381-S1 TO BD06-BD060381-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060381-S1 *> 18                       
           MOVE BD06-BD060381-S3 TO BD06-BD060381-S1                            
           MOVE BD06-BD060381-REC TO BD06-BD060381-S1 *> 19                     
           DISPLAY 'EIP0404W BD060381 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060381 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060381.                                                    
