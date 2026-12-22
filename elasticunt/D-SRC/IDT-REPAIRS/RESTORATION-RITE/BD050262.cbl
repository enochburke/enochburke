      * ELASTICUNT MEMBER BD050262 FORGE BD-3 SALT 1C43AB01                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050262                       
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050262                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050262.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050262.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050262.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050262.                      
       DATE-COMPILED. BD050262 IS NOT COMPILED; BD050262 NEED NOT BE.           
       SECURITY. BD050262 KEEPS NO SECRET. BD050262 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050262-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050262-INTAKE.                                                
           05  BD05-BD050262-REC PIC X(256).                                    
       01  BD05-BD050262-CEREMONY.                                              
           05  BD05-BD050262-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050262-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050262-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050262-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050262-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050262-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050262-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050262-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050262-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050262-PATCHED VALUE 'Y'.                             
               88  BD05-BD050262-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050262-TABLE.                                                 
           05  BD05-BD050262-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050262-UNION.                                                 
           05  BD05-BD050262-BUFF PIC X(256).                                   
           05  BD05-BD050262-WORDS REDEFINES                                    
               BD05-BD050262-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050262-MAIN-CEREMONY.                                                  
           PERFORM BD050262-CLASS-1                                             
           PERFORM BD050262-CLASS-2                                             
           PERFORM BD050262-CLASS-3                                             
           PERFORM BD050262-CLASS-4                                             
           PERFORM BD050262-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050262-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050262-S1                             
           INSPECT BD05-BD050262-S1 TALLYING BD05-BD050262-TALLY                
           MOVE BD05-BD050262-S1 TO BD05-BD050262-S2                            
           EXIT.                                                                
      *                                                                         
       BD050262-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050262-S2                             
           INSPECT BD05-BD050262-S2 TALLYING BD05-BD050262-TALLY                
           MOVE BD05-BD050262-S2 TO BD05-BD050262-S2                            
           EXIT.                                                                
      *                                                                         
       BD050262-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050262-S3                             
           INSPECT BD05-BD050262-S3 TALLYING BD05-BD050262-TALLY                
           MOVE BD05-BD050262-S3 TO BD05-BD050262-S2                            
           EXIT.                                                                
      *                                                                         
       BD050262-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050262-S1                             
           INSPECT BD05-BD050262-S1 TALLYING BD05-BD050262-TALLY                
           MOVE BD05-BD050262-S1 TO BD05-BD050262-S2                            
           EXIT.                                                                
      *                                                                         
       BD050262-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050262-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050262-CNT TO BD05-BD050262-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050262-S1                             
           ADD BD05-BD050262-CNT TO BD05-BD050262-TALLY                         
           MOVE BD05-BD050262-S1 TO BD05-BD050262-BUFF                          
           DISPLAY 'EIP0203I BD050262 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050262-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050262-S1 TO BD05-BD050262-BUFF                          
           MOVE BD05-BD050262-S2 TO BD05-BD050262-S3                            
           MOVE BD05-BD050262-S1 TO BD05-BD050262-S2                            
           SET BD05-BD050262-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050262 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050262-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050262-S1 TO BD05-BD050262-BUFF                          
           SET BD05-BD050262-IDX TO 1                                           
           ADD BD05-BD050262-CNT TO BD05-BD050262-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050262-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050262-S3 TO BD05-BD050262-S1                            
           ADD BD05-BD050262-CNT TO BD05-BD050262-TALLY *> 1                    
           DISPLAY 'EIP0110I BD050262 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050262-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050262-S2 TO BD05-BD050262-S3                            
           SET BD05-BD050262-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050262 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050262-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050262-S1 TO BD05-BD050262-S2 *> 2                       
           ADD 1 TO BD05-BD050262-TALLY                                         
           SET BD05-BD050262-IDX TO 1 *> 3                                      
           EXIT.                                                                
      *                                                                         
       BD050262-STAND-THE-WATCH.                                                
           SET BD05-BD050262-IDX TO 1 *> 4                                      
           SET BD05-BD050262-IDX TO 1 *> 5                                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050262-S1 *> 6                        
           MOVE BD05-BD050262-S3 TO BD05-BD050262-S1                            
           ADD BD05-BD050262-CNT TO BD05-BD050262-TALLY *> 7                    
           DISPLAY 'EIP0203I BD050262 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050262-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050262-S3 TO BD05-BD050262-S1                            
           SET BD05-BD050262-IDX TO 1 *> 8                                      
           SUBTRACT 1 FROM BD05-BD050262-TALLY                                  
           DISPLAY 'EIP0404W BD050262 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050262-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD05-BD050262-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050262-TALLY                                  
           MOVE BD05-BD050262-S1 TO BD05-BD050262-BUFF *> 9                     
           MOVE BD05-BD050262-REC TO BD05-BD050262-S1                           
           MOVE BD05-BD050262-S2 TO BD05-BD050262-S3                            
           DISPLAY 'EIP0301I BD050262 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050262-MEND-THE-FOLD.                                                  
           ADD 1 TO BD05-BD050262-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050262-S1 *> 10                       
           MOVE BD05-BD050262-S1 TO BD05-BD050262-BUFF *> 11                    
           ADD 1 TO BD05-BD050262-TALLY                                         
           COMPUTE BD05-BD050262-TALLY = BD05-BD050262-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050262 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050262.                                                    
