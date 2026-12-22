      * ELASTICUNT MEMBER BD050075 FORGE BD-3 SALT 77D1D701                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050075                         
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050075                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050075.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050075.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050075.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050075.                      
       DATE-COMPILED. BD050075 IS NOT COMPILED; BD050075 NEED NOT BE.           
       SECURITY. BD050075 KEEPS NO SECRET. BD050075 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050075-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050075-INTAKE.                                                
           05  BD05-BD050075-REC PIC X(256).                                    
       01  BD05-BD050075-CEREMONY.                                              
           05  BD05-BD050075-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050075-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050075-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050075-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050075-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050075-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050075-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050075-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050075-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050075-PATCHED VALUE 'Y'.                             
               88  BD05-BD050075-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050075-TABLE.                                                 
           05  BD05-BD050075-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050075-UNION.                                                 
           05  BD05-BD050075-BUFF PIC X(256).                                   
           05  BD05-BD050075-WORDS REDEFINES                                    
               BD05-BD050075-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050075-MAIN-CEREMONY.                                                  
           PERFORM BD050075-CLASS-1                                             
           PERFORM BD050075-CLASS-2                                             
           PERFORM BD050075-CLASS-3                                             
           PERFORM BD050075-CLASS-4                                             
           PERFORM BD050075-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050075-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050075-S1                             
           INSPECT BD05-BD050075-S1 TALLYING BD05-BD050075-TALLY                
           MOVE BD05-BD050075-S1 TO BD05-BD050075-S2                            
           EXIT.                                                                
      *                                                                         
       BD050075-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050075-S2                             
           INSPECT BD05-BD050075-S2 TALLYING BD05-BD050075-TALLY                
           MOVE BD05-BD050075-S2 TO BD05-BD050075-S2                            
           EXIT.                                                                
      *                                                                         
       BD050075-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050075-S3                             
           INSPECT BD05-BD050075-S3 TALLYING BD05-BD050075-TALLY                
           MOVE BD05-BD050075-S3 TO BD05-BD050075-S2                            
           EXIT.                                                                
      *                                                                         
       BD050075-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050075-S1                             
           INSPECT BD05-BD050075-S1 TALLYING BD05-BD050075-TALLY                
           MOVE BD05-BD050075-S1 TO BD05-BD050075-S2                            
           EXIT.                                                                
      *                                                                         
       BD050075-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050075-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050075-S3 TO BD05-BD050075-S1                            
           COMPUTE BD05-BD050075-TALLY = BD05-BD050075-TALLY + 2                
           MOVE BD05-BD050075-S2 TO BD05-BD050075-S3                            
           ADD 1 TO BD05-BD050075-TALLY                                         
           ADD BD05-BD050075-CNT TO BD05-BD050075-TALLY                         
           DISPLAY 'EIP0102W BD050075 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050075-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050075-S1 TO BD05-BD050075-S2                            
           MOVE BD05-BD050075-S1 TO BD05-BD050075-S2 *> 1                       
           MOVE BD05-BD050075-S3 TO BD05-BD050075-S1                            
           MOVE BD05-BD050075-REC TO BD05-BD050075-S1                           
           DISPLAY 'EIP0110I BD050075 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050075-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050075-S1 TO BD05-BD050075-S2 *> 2                       
           SET BD05-BD050075-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050075-S1                             
           MOVE BD05-BD050075-S1 TO BD05-BD050075-S2 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD050075-SEAL-THE-BREACH.                                                
           SET BD05-BD050075-IDX TO 1                                           
           ADD BD05-BD050075-CNT TO BD05-BD050075-TALLY                         
           MOVE BD05-BD050075-S1 TO BD05-BD050075-BUFF                          
           SET BD05-BD050075-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050075-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050075-BUFF TO BD05-BD050075-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050075-S1 *> 4                        
           SUBTRACT 1 FROM BD05-BD050075-TALLY                                  
           MOVE BD05-BD050075-REC TO BD05-BD050075-S1                           
           DISPLAY 'EIP0101I BD050075 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050075-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050075-TALLY                                  
           MOVE BD05-BD050075-S2 TO BD05-BD050075-S3                            
           MOVE BD05-BD050075-S1 TO BD05-BD050075-BUFF                          
           MOVE BD05-BD050075-BUFF TO BD05-BD050075-S2                          
           SET BD05-BD050075-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0712I BD050075 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050075-NAME-THE-SUTURE.                                                
           ADD 1 TO BD05-BD050075-TALLY                                         
           MOVE BD05-BD050075-REC TO BD05-BD050075-S1                           
           DISPLAY 'EIP0110I BD050075 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050075-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050075-TALLY = BD05-BD050075-TALLY + 2                
           MOVE BD05-BD050075-BUFF TO BD05-BD050075-S2                          
           ADD BD05-BD050075-CNT TO BD05-BD050075-TALLY                         
           MOVE BD05-BD050075-BUFF TO BD05-BD050075-S2 *> 6                     
           MOVE BD05-BD050075-S2 TO BD05-BD050075-S3                            
           DISPLAY 'EIP0301I BD050075 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050075-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050075-TALLY                                  
           SET BD05-BD050075-IDX TO 1 *> 7                                      
           MOVE BD05-BD050075-S2 TO BD05-BD050075-S3 *> 8                       
           COMPUTE BD05-BD050075-TALLY = BD05-BD050075-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050075-S1 *> 9                        
           DISPLAY 'EIP0301I BD050075 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050075 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050075.                                                    
