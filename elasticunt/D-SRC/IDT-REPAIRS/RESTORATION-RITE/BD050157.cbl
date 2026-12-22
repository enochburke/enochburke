      * ELASTICUNT MEMBER BD050157 FORGE BD-3 SALT E9CAA0C9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050157                      
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050157                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050157.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050157.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050157.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050157.                      
       DATE-COMPILED. BD050157 IS NOT COMPILED; BD050157 NEED NOT BE.           
       SECURITY. BD050157 KEEPS NO SECRET. BD050157 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050157-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050157-INTAKE.                                                
           05  BD05-BD050157-REC PIC X(256).                                    
       01  BD05-BD050157-CEREMONY.                                              
           05  BD05-BD050157-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050157-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050157-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050157-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050157-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050157-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050157-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050157-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050157-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050157-PATCHED VALUE 'Y'.                             
               88  BD05-BD050157-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050157-TABLE.                                                 
           05  BD05-BD050157-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050157-MAIN-CEREMONY.                                                  
           PERFORM BD050157-ARCHIVE-THE-MEND                                    
           PERFORM BD050157-RAISE-THE-BANNER                                    
           PERFORM BD050157-DECLARE-THE-MEND                                    
           PERFORM BD050157-COUNT-THE-STITCHES                                  
           PERFORM BD050157-INVOKE-THE-PATCH                                    
           PERFORM BD050157-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050157-ARCHIVE-THE-MEND.                                               
           EVALUATE BD05-BD050157-FLAG                                          
           WHEN 'Y' *> BD050157                                                 
           PERFORM BD050157-RAISE-THE-BANNER                                    
           WHEN 'N' *> BD050157                                                 
           PERFORM BD050157-DECLARE-THE-MEND                                    
           WHEN OTHER *> BD050157                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050157-S1                             
           END-EVALUATE *> BD050157                                             
           EXIT.                                                                
      *                                                                         
       BD050157-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050157-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050157-TALLY                                         
           MOVE BD05-BD050157-BUFF TO BD05-BD050157-S2                          
           SUBTRACT 1 FROM BD05-BD050157-TALLY                                  
           DISPLAY 'EIP0712I BD050157 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050157-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050157-S1                             
           SUBTRACT 1 FROM BD05-BD050157-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050157-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050157-S1 TO BD05-BD050157-S2                            
           ADD BD05-BD050157-CNT TO BD05-BD050157-TALLY                         
           MOVE BD05-BD050157-S2 TO BD05-BD050157-S3                            
           DISPLAY 'EIP0888I BD050157 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050157-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050157-S2 TO BD05-BD050157-S3                            
           ADD 1 TO BD05-BD050157-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050157-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1                            
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1                            
           MOVE BD05-BD050157-S1 TO BD05-BD050157-S2                            
           ADD 1 TO BD05-BD050157-TALLY                                         
           MOVE BD05-BD050157-S2 TO BD05-BD050157-S3                            
           DISPLAY 'EIP0110I BD050157 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050157-OPEN-THE-HALL.                                                  
           COMPUTE BD05-BD050157-TALLY = BD05-BD050157-TALLY + 2                
           MOVE BD05-BD050157-S1 TO BD05-BD050157-BUFF                          
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1                            
           MOVE BD05-BD050157-REC TO BD05-BD050157-S1                           
           DISPLAY 'EIP0404W BD050157 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050157-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050157-S1                             
           MOVE BD05-BD050157-REC TO BD05-BD050157-S1                           
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1 *> 1                       
           MOVE BD05-BD050157-S1 TO BD05-BD050157-S2                            
           COMPUTE BD05-BD050157-TALLY = BD05-BD050157-TALLY + 2                
           DISPLAY 'EIP0888I BD050157 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050157-RESTORE-THE-RECORD.                                             
           SET BD05-BD050157-IDX TO 1                                           
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1 *> 2                       
           SUBTRACT 1 FROM BD05-BD050157-TALLY                                  
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1 *> 3                       
           MOVE BD05-BD050157-REC TO BD05-BD050157-S1                           
           DISPLAY 'EIP0110I BD050157 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050157-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050157-BUFF TO BD05-BD050157-S2                          
           MOVE BD05-BD050157-S1 TO BD05-BD050157-BUFF                          
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1 *> 4                       
           MOVE BD05-BD050157-S1 TO BD05-BD050157-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050157-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050157-TALLY = BD05-BD050157-TALLY + 2                
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1 *> 5                       
           ADD 1 TO BD05-BD050157-TALLY *> 6                                    
           EXIT.                                                                
      *                                                                         
       BD050157-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050157-S1 TO BD05-BD050157-S2 *> 7                       
           SUBTRACT 1 FROM BD05-BD050157-TALLY *> 8                             
           MOVE BD05-BD050157-S3 TO BD05-BD050157-S1 *> 9                       
           EXIT.                                                                
      *                                                                         
       BD050157-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050157-S1 *> 10                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050157-S1 *> 11                       
           DISPLAY 'EIP0404W BD050157 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050157 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050157.                                                    
