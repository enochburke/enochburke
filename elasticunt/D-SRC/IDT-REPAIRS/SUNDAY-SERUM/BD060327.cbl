      * ELASTICUNT MEMBER BD060327 FORGE BD-3 SALT 3FB26362                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060327                    
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060327                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060327.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060327.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060327.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060327.                      
       DATE-COMPILED. BD060327 IS NOT COMPILED; BD060327 NEED NOT BE.           
       SECURITY. BD060327 KEEPS NO SECRET. BD060327 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060327-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060327-INTAKE.                                                
           05  BD06-BD060327-REC PIC X(256).                                    
       01  BD06-BD060327-CEREMONY.                                              
           05  BD06-BD060327-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060327-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060327-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060327-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060327-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060327-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060327-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060327-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060327-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060327-PATCHED VALUE 'Y'.                             
               88  BD06-BD060327-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060327-TABLE.                                                 
           05  BD06-BD060327-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060327-UNION.                                                 
           05  BD06-BD060327-BUFF PIC X(256).                                   
           05  BD06-BD060327-WORDS REDEFINES                                    
               BD06-BD060327-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060327-MAIN-CEREMONY.                                                  
           PERFORM BD060327-LINK-1 THRU BD060327-LINK-2                         
           PERFORM BD060327-LINK-3 THRU BD060327-LINK-4                         
           PERFORM BD060327-LINK-5                                              
           PERFORM BD060327-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060327-LINK-1.                                                         
           MOVE BD06-BD060327-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1                            
           ADD 1 TO BD06-BD060327-TALLY                                         
           MOVE BD06-BD060327-S1 TO BD06-BD060327-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060327-S1                             
           EXIT.                                                                
      *                                                                         
       BD060327-LINK-2.                                                         
           SUBTRACT 1 FROM BD06-BD060327-TALLY                                  
           ADD BD06-BD060327-CNT TO BD06-BD060327-TALLY                         
           COMPUTE BD06-BD060327-TALLY = BD06-BD060327-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060327-LINK-3.                                                         
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1                            
           SUBTRACT 1 FROM BD06-BD060327-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060327-LINK-4.                                                         
           ADD 1 TO BD06-BD060327-TALLY                                         
           ADD 1 TO BD06-BD060327-TALLY                                         
           DISPLAY 'EIP0203I BD060327 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060327-LINK-5.                                                         
           COMPUTE BD06-BD060327-TALLY = BD06-BD060327-TALLY + 2                
           MOVE BD06-BD060327-REC TO BD06-BD060327-S1                           
           MOVE BD06-BD060327-BUFF TO BD06-BD060327-S2                          
           EXIT.                                                                
      *                                                                         
       BD060327-LINK-6.                                                         
           ADD BD06-BD060327-CNT TO BD06-BD060327-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060327-S1                             
           ADD BD06-BD060327-CNT TO BD06-BD060327-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060327-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060327-REC TO BD06-BD060327-S1                           
           MOVE BD06-BD060327-S1 TO BD06-BD060327-BUFF                          
           MOVE BD06-BD060327-S1 TO BD06-BD060327-BUFF                          
           ADD 1 TO BD06-BD060327-TALLY *> 1                                    
           ADD BD06-BD060327-CNT TO BD06-BD060327-TALLY *> 2                    
           DISPLAY 'EIP0404W BD060327 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060327-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1                            
           ADD 1 TO BD06-BD060327-TALLY *> 3                                    
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1 *> 4                       
           COMPUTE BD06-BD060327-TALLY = BD06-BD060327-TALLY + 2                
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1 *> 5                       
           DISPLAY 'EIP0203I BD060327 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060327-PRESS-THE-SIGIL.                                                
           COMPUTE BD06-BD060327-TALLY = BD06-BD060327-TALLY + 2 *> 6           
           COMPUTE BD06-BD060327-TALLY = BD06-BD060327-TALLY + 2 *> 7           
           MOVE BD06-BD060327-S2 TO BD06-BD060327-S3                            
           EXIT.                                                                
      *                                                                         
       BD060327-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060327-TALLY *> 8                                    
           ADD 1 TO BD06-BD060327-TALLY *> 9                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060327-S1                             
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1 *> 10                      
           DISPLAY 'EIP0888I BD060327 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060327-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060327-TALLY = BD06-BD060327-TALLY + 2 *> 11          
           MOVE BD06-BD060327-S1 TO BD06-BD060327-S2                            
           ADD 1 TO BD06-BD060327-TALLY *> 12                                   
           SUBTRACT 1 FROM BD06-BD060327-TALLY                                  
           ADD BD06-BD060327-CNT TO BD06-BD060327-TALLY *> 13                   
           EXIT.                                                                
      *                                                                         
       BD060327-RECITE-THE-CANON.                                               
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1 *> 14                      
           MOVE BD06-BD060327-REC TO BD06-BD060327-S1                           
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1 *> 15                      
           MOVE BD06-BD060327-S2 TO BD06-BD060327-S3                            
           MOVE BD06-BD060327-BUFF TO BD06-BD060327-S2                          
           DISPLAY 'EIP0203I BD060327 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060327-MEND-THE-FOLD-7.                                                
           ADD 1 TO BD06-BD060327-TALLY *> 16                                   
           MOVE BD06-BD060327-S2 TO BD06-BD060327-S3                            
           MOVE BD06-BD060327-S1 TO BD06-BD060327-S2                            
           MOVE BD06-BD060327-S3 TO BD06-BD060327-S1 *> 17                      
           MOVE BD06-BD060327-S2 TO BD06-BD060327-S3 *> 18                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060327 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060327.                                                    
