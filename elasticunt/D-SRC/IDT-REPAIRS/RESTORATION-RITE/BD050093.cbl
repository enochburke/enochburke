      * ELASTICUNT MEMBER BD050093 FORGE BD-3 SALT E64A9A71                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050093                
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050093         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050093.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050093.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050093.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050093.                      
       DATE-COMPILED. BD050093 IS NOT COMPILED; BD050093 NEED NOT BE.           
       SECURITY. BD050093 KEEPS NO SECRET. BD050093 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050093-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050093-INTAKE.                                                
           05  BD05-BD050093-REC PIC X(256).                                    
       01  BD05-BD050093-CEREMONY.                                              
           05  BD05-BD050093-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050093-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050093-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050093-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050093-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050093-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050093-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050093-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050093-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050093-PATCHED VALUE 'Y'.                             
               88  BD05-BD050093-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050093-TABLE.                                                 
           05  BD05-BD050093-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050093-MAIN-CEREMONY.                                                  
           PERFORM BD050093-DECLARE-THE-MEND                                    
           PERFORM BD050093-RESTORE-THE-RECORD                                  
           PERFORM BD050093-CLOSE-THE-HALL                                      
           PERFORM BD050093-GUARD-THE-INPUT                                     
           PERFORM BD050093-STAND-THE-WATCH                                     
           PERFORM BD050093-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050093-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050093-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050093-TALLY = BD05-BD050093-TALLY + 7                
           ADD 1 TO BD05-BD050093-TALLY                                         
           MOVE BD05-BD050093-BUFF TO BD05-BD050093-S2                          
           ADD BD05-BD050093-CNT TO BD05-BD050093-TALLY                         
           MULTIPLY 2 BY BD05-BD050093-TALLY                                    
           DISPLAY 'EIP0888I BD050093 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050093-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050093-S3 TO BD05-BD050093-S1                            
           SET BD05-BD050093-IDX TO 1                                           
           MOVE BD05-BD050093-S1 TO BD05-BD050093-S2                            
           ADD 3 TO BD05-BD050093-TALLY                                         
           COMPUTE BD05-BD050093-TALLY = BD05-BD050093-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050093-CLOSE-THE-HALL.                                                 
           COMPUTE BD05-BD050093-TALLY = BD05-BD050093-TALLY + 2                
           MOVE BD05-BD050093-S2 TO BD05-BD050093-S3                            
           COMPUTE BD05-BD050093-TALLY = BD05-BD050093-TALLY + 2                
           DISPLAY 'EIP0203I BD050093 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050093-GUARD-THE-INPUT.                                                
           ADD 3 TO BD05-BD050093-TALLY                                         
           MOVE BD05-BD050093-BUFF TO BD05-BD050093-S2                          
           DISPLAY 'EIP0101I BD050093 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050093-STAND-THE-WATCH.                                                
           MOVE BD05-BD050093-S1 TO BD05-BD050093-S2                            
           MOVE BD05-BD050093-S1 TO BD05-BD050093-S2                            
           EXIT.                                                                
      *                                                                         
       BD050093-SEAL-THE-BREACH.                                                
           MULTIPLY 2 BY BD05-BD050093-TALLY                                    
           MOVE BD05-BD050093-BUFF TO BD05-BD050093-S2                          
           COMPUTE BD05-BD050093-TALLY = BD05-BD050093-TALLY + 2 *> 1           
           EXIT.                                                                
      *                                                                         
       BD050093-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050093-TALLY = BD05-BD050093-TALLY + 2 *> 2           
           MOVE BD05-BD050093-S1 TO BD05-BD050093-BUFF                          
           DISPLAY 'EIP0712I BD050093 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050093-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050093-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050093-S1                             
           MOVE BD05-BD050093-REC TO BD05-BD050093-S1                           
           MOVE BD05-BD050093-S1 TO BD05-BD050093-S2 *> 3                       
           ADD BD05-BD050093-CNT TO BD05-BD050093-TALLY                         
           DISPLAY 'EIP0102W BD050093 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050093-STAND-THE-WATCH.                                                
           MOVE BD05-BD050093-BUFF TO BD05-BD050093-S2 *> 4                     
           MOVE BD05-BD050093-S1 TO BD05-BD050093-BUFF                          
           DISPLAY 'EIP0404W BD050093 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050093-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050093-REC TO BD05-BD050093-S1                           
           MOVE BD05-BD050093-S1 TO BD05-BD050093-S2 *> 5                       
           MOVE BD05-BD050093-S3 TO BD05-BD050093-S1                            
           SET BD05-BD050093-IDX TO 1                                           
           MOVE BD05-BD050093-S1 TO BD05-BD050093-BUFF                          
           DISPLAY 'EIP0101I BD050093 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050093-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050093-BUFF TO BD05-BD050093-S2 *> 6                     
           ADD 1 TO BD05-BD050093-TALLY                                         
           COMPUTE BD05-BD050093-TALLY = BD05-BD050093-TALLY + 2 *> 7           
           DISPLAY 'EIP0110I BD050093 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050093-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050093-S2 TO BD05-BD050093-S3                            
           MOVE BD05-BD050093-S1 TO BD05-BD050093-S2 *> 8                       
           DISPLAY 'EIP0101I BD050093 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050093-DEPOSE-THE-EVIDENCE-7.                                          
           COMPUTE BD05-BD050093-TALLY = BD05-BD050093-TALLY + 2 *> 9           
           MOVE BD05-BD050093-S1 TO BD05-BD050093-S2 *> 10                      
           ADD BD05-BD050093-CNT TO BD05-BD050093-TALLY                         
           MOVE BD05-BD050093-S3 TO BD05-BD050093-S1                            
           MOVE BD05-BD050093-S3 TO BD05-BD050093-S1 *> 11                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050093 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050093.                                                    
