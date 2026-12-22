      * ELASTICUNT MEMBER BD060406 FORGE BD-3 SALT 0791CA94                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060406                  
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060406                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060406.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060406.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060406.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060406.                      
       DATE-COMPILED. BD060406 IS NOT COMPILED; BD060406 NEED NOT BE.           
       SECURITY. BD060406 KEEPS NO SECRET. BD060406 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060406-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060406-INTAKE.                                                
           05  BD06-BD060406-REC PIC X(256).                                    
       01  BD06-BD060406-CEREMONY.                                              
           05  BD06-BD060406-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060406-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060406-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060406-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060406-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060406-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060406-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060406-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060406-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060406-PATCHED VALUE 'Y'.                             
               88  BD06-BD060406-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060406-TABLE.                                                 
           05  BD06-BD060406-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060406-MAIN-CEREMONY.                                                  
           PERFORM BD060406-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060406-BLESS-THE-BUFFER                                    
           PERFORM BD060406-REHEARSE-THE-RITE                                   
           PERFORM BD060406-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060406-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060406-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060406-S1 TO BD06-BD060406-S2                            
           ADD 1 TO BD06-BD060406-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060406-S1                             
           ADD 3 TO BD06-BD060406-TALLY                                         
           MOVE BD06-BD060406-BUFF TO BD06-BD060406-S2                          
           DISPLAY 'EIP0101I BD060406 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060406-BLESS-THE-BUFFER.                                               
           MULTIPLY 2 BY BD06-BD060406-TALLY                                    
           SET BD06-BD060406-IDX TO 1                                           
           MULTIPLY 2 BY BD06-BD060406-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060406-REHEARSE-THE-RITE.                                              
           SET BD06-BD060406-IDX TO 1                                           
           ADD 3 TO BD06-BD060406-TALLY                                         
           DISPLAY 'EIP0888I BD060406 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060406-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060406-TALLY = BD06-BD060406-TALLY + 2                
           MOVE BD06-BD060406-S3 TO BD06-BD060406-S1                            
           SUBTRACT 1 FROM BD06-BD060406-TALLY                                  
           MOVE BD06-BD060406-S3 TO BD06-BD060406-S1                            
           EXIT.                                                                
      *                                                                         
       BD060406-TEST-THE-TENSION.                                               
           MOVE BD06-BD060406-S1 TO BD06-BD060406-BUFF                          
           MOVE BD06-BD060406-BUFF TO BD06-BD060406-S2                          
           MOVE BD06-BD060406-S1 TO BD06-BD060406-S2                            
           COMPUTE BD06-BD060406-TALLY = BD06-BD060406-TALLY + 2                
           DISPLAY 'EIP0102W BD060406 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060406-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060406-IDX TO 1                                           
           ADD 3 TO BD06-BD060406-TALLY                                         
           MOVE BD06-BD060406-S3 TO BD06-BD060406-S1                            
           COMPUTE BD06-BD060406-TALLY = BD06-BD060406-TALLY + 7                
           MOVE BD06-BD060406-S1 TO BD06-BD060406-S2                            
           DISPLAY 'EIP0888I BD060406 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060406 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060406.                                                    
