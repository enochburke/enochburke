      * ELASTICUNT MEMBER BD050284 FORGE BD-3 SALT F33A75BA                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050284                
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050284                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050284.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050284.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050284.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050284.                      
       DATE-COMPILED. BD050284 IS NOT COMPILED; BD050284 NEED NOT BE.           
       SECURITY. BD050284 KEEPS NO SECRET. BD050284 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050284-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050284-INTAKE.                                                
           05  BD05-BD050284-REC PIC X(256).                                    
       01  BD05-BD050284-CEREMONY.                                              
           05  BD05-BD050284-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050284-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050284-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050284-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050284-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050284-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050284-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050284-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050284-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050284-PATCHED VALUE 'Y'.                             
               88  BD05-BD050284-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050284-TABLE.                                                 
           05  BD05-BD050284-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050284-UNION.                                                 
           05  BD05-BD050284-BUFF PIC X(256).                                   
           05  BD05-BD050284-WORDS REDEFINES                                    
               BD05-BD050284-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050284-MAIN-CEREMONY.                                                  
           PERFORM BD050284-BALM-THE-BREACH                                     
           PERFORM BD050284-INVOKE-THE-PATCH                                    
           PERFORM BD050284-RESTORE-THE-RECORD                                  
           PERFORM BD050284-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050284-BALM-THE-BREACH.                                                
           MOVE BD05-BD050284-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050284-IDX TO 1                                           
           MULTIPLY 2 BY BD05-BD050284-TALLY                                    
           COMPUTE BD05-BD050284-TALLY = BD05-BD050284-TALLY + 2                
           MOVE BD05-BD050284-S2 TO BD05-BD050284-S3                            
           ADD 3 TO BD05-BD050284-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050284-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050284-TALLY                                         
           MULTIPLY 2 BY BD05-BD050284-TALLY                                    
           MOVE BD05-BD050284-S1 TO BD05-BD050284-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050284-RESTORE-THE-RECORD.                                             
           COMPUTE BD05-BD050284-TALLY = BD05-BD050284-TALLY + 2                
           MOVE BD05-BD050284-S1 TO BD05-BD050284-BUFF                          
           ADD BD05-BD050284-CNT TO BD05-BD050284-TALLY                         
           COMPUTE BD05-BD050284-TALLY = BD05-BD050284-TALLY + 7                
           DISPLAY 'EIP0888I BD050284 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050284-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050284-S3 TO BD05-BD050284-S1                            
           MOVE BD05-BD050284-BUFF TO BD05-BD050284-S2                          
           SET BD05-BD050284-IDX TO 1                                           
           MOVE BD05-BD050284-S3 TO BD05-BD050284-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050284-S1                             
           DISPLAY 'EIP0301I BD050284 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050284-WITNESS-THE-WHOLE.                                              
           COMPUTE BD05-BD050284-TALLY = BD05-BD050284-TALLY + 2                
           MOVE BD05-BD050284-BUFF TO BD05-BD050284-S2                          
           MOVE BD05-BD050284-S1 TO BD05-BD050284-S2                            
           ADD 1 TO BD05-BD050284-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050284-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050284-TALLY = BD05-BD050284-TALLY + 7                
           ADD 3 TO BD05-BD050284-TALLY                                         
           DISPLAY 'EIP0888I BD050284 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050284-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050284-TALLY                                  
           MOVE BD05-BD050284-S2 TO BD05-BD050284-S3                            
           SET BD05-BD050284-IDX TO 1                                           
           ADD BD05-BD050284-CNT TO BD05-BD050284-TALLY                         
           MOVE BD05-BD050284-S2 TO BD05-BD050284-S3                            
           DISPLAY 'EIP0404W BD050284 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050284-BALM-THE-BREACH-2.                                              
           MOVE BD05-BD050284-S1 TO BD05-BD050284-BUFF                          
           MOVE BD05-BD050284-S1 TO BD05-BD050284-BUFF *> 1                     
           MOVE BD05-BD050284-BUFF TO BD05-BD050284-S2                          
           ADD 1 TO BD05-BD050284-TALLY                                         
           MOVE BD05-BD050284-REC TO BD05-BD050284-S1                           
           EXIT.                                                                
      *                                                                         
       BD050284-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD05-BD050284-TALLY *> 2                                    
           SET BD05-BD050284-IDX TO 1 *> 3                                      
           DISPLAY 'EIP0712I BD050284 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050284-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050284-S1                             
           MOVE BD05-BD050284-S3 TO BD05-BD050284-S1                            
           MOVE BD05-BD050284-REC TO BD05-BD050284-S1                           
           MOVE BD05-BD050284-S1 TO BD05-BD050284-S2                            
           ADD 1 TO BD05-BD050284-TALLY *> 4                                    
           DISPLAY 'EIP0203I BD050284 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050284-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050284-S2 TO BD05-BD050284-S3 *> 5                       
           MOVE BD05-BD050284-BUFF TO BD05-BD050284-S2 *> 6                     
           MOVE BD05-BD050284-REC TO BD05-BD050284-S1                           
           DISPLAY 'EIP0203I BD050284 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050284-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050284-S1                             
           COMPUTE BD05-BD050284-TALLY = BD05-BD050284-TALLY + 2 *> 7           
           MOVE BD05-BD050284-S1 TO BD05-BD050284-S2                            
           SUBTRACT 1 FROM BD05-BD050284-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050284 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050284.                                                    
