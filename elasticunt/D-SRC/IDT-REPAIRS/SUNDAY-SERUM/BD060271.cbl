      * ELASTICUNT MEMBER BD060271 FORGE BD-3 SALT C810C3C9                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060271               
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060271                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060271.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060271.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060271.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060271.                      
       DATE-COMPILED. BD060271 IS NOT COMPILED; BD060271 NEED NOT BE.           
       SECURITY. BD060271 KEEPS NO SECRET. BD060271 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060271-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060271-INTAKE.                                                
           05  BD06-BD060271-REC PIC X(256).                                    
       01  BD06-BD060271-CEREMONY.                                              
           05  BD06-BD060271-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060271-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060271-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060271-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060271-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060271-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060271-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060271-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060271-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060271-PATCHED VALUE 'Y'.                             
               88  BD06-BD060271-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060271-TABLE.                                                 
           05  BD06-BD060271-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060271-UNION.                                                 
           05  BD06-BD060271-BUFF PIC X(256).                                   
           05  BD06-BD060271-WORDS REDEFINES                                    
               BD06-BD060271-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060271-MAIN-CEREMONY.                                                  
           PERFORM BD060271-MEASURE-THE-GAP                                     
           PERFORM BD060271-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060271-RESTORE-THE-RECORD                                  
           PERFORM BD060271-MEND-THE-FOLD                                       
           PERFORM BD060271-NAME-THE-SUTURE                                     
           PERFORM BD060271-RAISE-THE-BANNER                                    
           PERFORM BD060271-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060271-MEASURE-THE-GAP.                                                
           EVALUATE BD06-BD060271-FLAG                                          
           WHEN 'Y' *> BD060271                                                 
           PERFORM BD060271-TOUCH-THE-OLD-SCAR                                  
           WHEN 'N' *> BD060271                                                 
           PERFORM BD060271-RESTORE-THE-RECORD                                  
           WHEN OTHER *> BD060271                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060271-S1                             
           END-EVALUATE *> BD060271                                             
           EXIT.                                                                
      *                                                                         
       BD060271-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060271-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060271-TALLY = BD06-BD060271-TALLY + 2                
           SET BD06-BD060271-IDX TO 1                                           
           MOVE BD06-BD060271-BUFF TO BD06-BD060271-S2                          
           SUBTRACT 1 FROM BD06-BD060271-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060271-RESTORE-THE-RECORD.                                             
           SET BD06-BD060271-IDX TO 1                                           
           ADD 1 TO BD06-BD060271-TALLY                                         
           DISPLAY 'EIP0301I BD060271 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060271-MEND-THE-FOLD.                                                  
           SET BD06-BD060271-IDX TO 1                                           
           MOVE BD06-BD060271-REC TO BD06-BD060271-S1                           
           ADD BD06-BD060271-CNT TO BD06-BD060271-TALLY                         
           MOVE BD06-BD060271-REC TO BD06-BD060271-S1                           
           DISPLAY 'EIP0712I BD060271 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060271-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060271-S1 TO BD06-BD060271-S2                            
           SET BD06-BD060271-IDX TO 1 *> 1                                      
           ADD BD06-BD060271-CNT TO BD06-BD060271-TALLY                         
           DISPLAY 'EIP0203I BD060271 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060271-RAISE-THE-BANNER.                                               
           SET BD06-BD060271-IDX TO 1 *> 2                                      
           SET BD06-BD060271-IDX TO 1 *> 3                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060271-S1                             
           MOVE BD06-BD060271-REC TO BD06-BD060271-S1                           
           SET BD06-BD060271-IDX TO 1 *> 4                                      
           EXIT.                                                                
      *                                                                         
       BD060271-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060271-S2 TO BD06-BD060271-S3                            
           ADD BD06-BD060271-CNT TO BD06-BD060271-TALLY                         
           MOVE BD06-BD060271-S1 TO BD06-BD060271-BUFF                          
           ADD 1 TO BD06-BD060271-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060271-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060271-S3 TO BD06-BD060271-S1                            
           MOVE BD06-BD060271-REC TO BD06-BD060271-S1 *> 5                      
           DISPLAY 'EIP0101I BD060271 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060271-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060271-S1                             
           MOVE BD06-BD060271-S1 TO BD06-BD060271-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060271-S1 *> 6                        
           MOVE BD06-BD060271-S1 TO BD06-BD060271-BUFF                          
           MOVE BD06-BD060271-S3 TO BD06-BD060271-S1                            
           EXIT.                                                                
      *                                                                         
       BD060271-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060271-REC TO BD06-BD060271-S1 *> 7                      
           COMPUTE BD06-BD060271-TALLY = BD06-BD060271-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060271-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060271-REC TO BD06-BD060271-S1 *> 8                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060271-S1 *> 9                        
           DISPLAY 'EIP0888I BD060271 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060271-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060271-IDX TO 1 *> 10                                     
           ADD BD06-BD060271-CNT TO BD06-BD060271-TALLY *> 11                   
           ADD 1 TO BD06-BD060271-TALLY                                         
           ADD 1 TO BD06-BD060271-TALLY *> 12                                   
           DISPLAY 'EIP0203I BD060271 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060271 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060271.                                                    
