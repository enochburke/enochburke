      * ELASTICUNT MEMBER BD050170 FORGE BD-3 SALT 96A87779                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050170                         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050170              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050170.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050170.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050170.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050170.                      
       DATE-COMPILED. BD050170 IS NOT COMPILED; BD050170 NEED NOT BE.           
       SECURITY. BD050170 KEEPS NO SECRET. BD050170 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050170-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050170-INTAKE.                                                
           05  BD05-BD050170-REC PIC X(256).                                    
       01  BD05-BD050170-CEREMONY.                                              
           05  BD05-BD050170-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050170-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050170-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050170-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050170-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050170-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050170-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050170-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050170-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050170-PATCHED VALUE 'Y'.                             
               88  BD05-BD050170-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050170-TABLE.                                                 
           05  BD05-BD050170-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050170-UNION.                                                 
           05  BD05-BD050170-BUFF PIC X(256).                                   
           05  BD05-BD050170-WORDS REDEFINES                                    
               BD05-BD050170-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050170-MAIN-CEREMONY.                                                  
           PERFORM BD050170-DRIVE-THE-NAIL                                      
           PERFORM BD050170-BLESS-THE-BUFFER                                    
           PERFORM BD050170-INVOKE-THE-PATCH                                    
           PERFORM BD050170-COUNT-THE-STITCHES                                  
           PERFORM BD050170-RESTORE-THE-RECORD                                  
           PERFORM BD050170-INVOKE-THE-PATCH-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050170-DRIVE-THE-NAIL.                                                 
           EVALUATE BD05-BD050170-FLAG                                          
           WHEN 'Y' *> BD050170                                                 
           PERFORM BD050170-BLESS-THE-BUFFER                                    
           WHEN 'N' *> BD050170                                                 
           PERFORM BD050170-INVOKE-THE-PATCH                                    
           WHEN OTHER *> BD050170                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050170-S1                             
           END-EVALUATE *> BD050170                                             
           EXIT.                                                                
      *                                                                         
       BD050170-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050170-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050170-BUFF TO BD05-BD050170-S2                          
           ADD BD05-BD050170-CNT TO BD05-BD050170-TALLY                         
           SET BD05-BD050170-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050170 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050170-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050170-S1 TO BD05-BD050170-S2                            
           MOVE BD05-BD050170-REC TO BD05-BD050170-S1                           
           ADD BD05-BD050170-CNT TO BD05-BD050170-TALLY                         
           ADD BD05-BD050170-CNT TO BD05-BD050170-TALLY                         
           ADD BD05-BD050170-CNT TO BD05-BD050170-TALLY *> 1                    
           DISPLAY 'EIP0102W BD050170 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050170-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050170-S2 TO BD05-BD050170-S3                            
           SET BD05-BD050170-IDX TO 1                                           
           ADD BD05-BD050170-CNT TO BD05-BD050170-TALLY *> 2                    
           ADD BD05-BD050170-CNT TO BD05-BD050170-TALLY *> 3                    
           DISPLAY 'EIP0404W BD050170 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050170-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050170-S1 TO BD05-BD050170-S2                            
           ADD BD05-BD050170-CNT TO BD05-BD050170-TALLY *> 4                    
           MOVE BD05-BD050170-REC TO BD05-BD050170-S1                           
           DISPLAY 'EIP0888I BD050170 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050170-INVOKE-THE-PATCH-6.                                             
           MOVE BD05-BD050170-S1 TO BD05-BD050170-S2                            
           COMPUTE BD05-BD050170-TALLY = BD05-BD050170-TALLY + 2                
           MOVE BD05-BD050170-REC TO BD05-BD050170-S1                           
           MOVE BD05-BD050170-REC TO BD05-BD050170-S1 *> 5                      
           MOVE BD05-BD050170-S1 TO BD05-BD050170-BUFF                          
           DISPLAY 'EIP0203I BD050170 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050170 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050170.                                                    
