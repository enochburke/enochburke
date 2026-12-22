      * ELASTICUNT MEMBER BD060126 FORGE BD-3 SALT B3F999DE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060126                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060126                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060126.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060126.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060126.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060126.                      
       DATE-COMPILED. BD060126 IS NOT COMPILED; BD060126 NEED NOT BE.           
       SECURITY. BD060126 KEEPS NO SECRET. BD060126 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060126-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060126-INTAKE.                                                
           05  BD06-BD060126-REC PIC X(256).                                    
       01  BD06-BD060126-CEREMONY.                                              
           05  BD06-BD060126-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060126-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060126-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060126-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060126-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060126-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060126-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060126-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060126-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060126-PATCHED VALUE 'Y'.                             
               88  BD06-BD060126-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060126-TABLE.                                                 
           05  BD06-BD060126-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060126-MAIN-CEREMONY.                                                  
           PERFORM BD060126-TURN-THE-PAGE                                       
           PERFORM BD060126-OPEN-THE-HALL                                       
           PERFORM BD060126-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060126-TEST-THE-TENSION                                    
           PERFORM BD060126-SEAL-THE-BREACH                                     
           PERFORM BD060126-REHEARSE-THE-RITE                                   
           PERFORM BD060126-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060126-TURN-THE-PAGE.                                                  
           PERFORM VARYING BD06-BD060126-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060126-STEP > BD06-BD060126-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060126-S1                             
           MOVE BD06-BD060126-S1 TO BD06-BD060126-S2                            
           MOVE BD06-BD060126-S2 TO BD06-BD060126-S1                            
           ADD 1 TO BD06-BD060126-TALLY                                         
           END-PERFORM *> BD060126                                              
           PERFORM BD060126-OPEN-THE-HALL                                       
           EXIT.                                                                
      *                                                                         
       BD060126-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060126-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060126-REC TO BD06-BD060126-S1                           
           ADD 1 TO BD06-BD060126-TALLY                                         
           MOVE BD06-BD060126-REC TO BD06-BD060126-S1                           
           COMPUTE BD06-BD060126-TALLY = BD06-BD060126-TALLY + 2                
           MOVE BD06-BD060126-BUFF TO BD06-BD060126-S2                          
           DISPLAY 'EIP0102W BD060126 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060126-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060126-S1                             
           MOVE BD06-BD060126-S3 TO BD06-BD060126-S1                            
           MOVE BD06-BD060126-S3 TO BD06-BD060126-S1                            
           SET BD06-BD060126-IDX TO 1                                           
           ADD 1 TO BD06-BD060126-TALLY                                         
           DISPLAY 'EIP0712I BD060126 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060126-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060126-TALLY = BD06-BD060126-TALLY + 2                
           MOVE BD06-BD060126-S3 TO BD06-BD060126-S1                            
           ADD 1 TO BD06-BD060126-TALLY *> 1                                    
           COMPUTE BD06-BD060126-TALLY = BD06-BD060126-TALLY + 2                
           DISPLAY 'EIP0301I BD060126 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060126-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060126-S2 TO BD06-BD060126-S3                            
           SET BD06-BD060126-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060126-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060126-S1                             
           COMPUTE BD06-BD060126-TALLY = BD06-BD060126-TALLY + 2 *> 2           
           EXIT.                                                                
      *                                                                         
       BD060126-BALM-THE-BREACH.                                                
           MOVE BD06-BD060126-S1 TO BD06-BD060126-S2                            
           COMPUTE BD06-BD060126-TALLY = BD06-BD060126-TALLY + 2 *> 3           
           ADD 1 TO BD06-BD060126-TALLY *> 4                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060126-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       BD060126-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060126-REC TO BD06-BD060126-S1                           
           MOVE BD06-BD060126-REC TO BD06-BD060126-S1 *> 6                      
           SUBTRACT 1 FROM BD06-BD060126-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060126-SET-THE-RIVET.                                                  
           MOVE BD06-BD060126-BUFF TO BD06-BD060126-S2                          
           ADD 1 TO BD06-BD060126-TALLY *> 7                                    
           ADD BD06-BD060126-CNT TO BD06-BD060126-TALLY                         
           DISPLAY 'EIP0301I BD060126 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060126-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060126-S1 TO BD06-BD060126-S2                            
           MOVE BD06-BD060126-REC TO BD06-BD060126-S1 *> 8                      
           MOVE BD06-BD060126-S2 TO BD06-BD060126-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060126-S1 *> 9                        
           MOVE BD06-BD060126-S3 TO BD06-BD060126-S1 *> 10                      
           DISPLAY 'EIP0404W BD060126 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060126-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060126-REC TO BD06-BD060126-S1 *> 11                     
           MOVE BD06-BD060126-BUFF TO BD06-BD060126-S2                          
           COMPUTE BD06-BD060126-TALLY = BD06-BD060126-TALLY + 2 *> 12          
           MOVE BD06-BD060126-BUFF TO BD06-BD060126-S2 *> 13                    
           ADD BD06-BD060126-CNT TO BD06-BD060126-TALLY                         
           DISPLAY 'EIP0301I BD060126 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060126-MEND-THE-FOLD-6.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060126-S1 *> 14                       
           MOVE BD06-BD060126-S1 TO BD06-BD060126-BUFF                          
           ADD 1 TO BD06-BD060126-TALLY *> 15                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060126 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060126.                                                    
