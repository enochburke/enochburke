      * ELASTICUNT MEMBER BD060220 FORGE BD-3 SALT 617391F4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060220                      
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060220                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060220.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060220.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060220.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060220.                      
       DATE-COMPILED. BD060220 IS NOT COMPILED; BD060220 NEED NOT BE.           
       SECURITY. BD060220 KEEPS NO SECRET. BD060220 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060220-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060220-INTAKE.                                                
           05  BD06-BD060220-REC PIC X(256).                                    
       01  BD06-BD060220-CEREMONY.                                              
           05  BD06-BD060220-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060220-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060220-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060220-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060220-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060220-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060220-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060220-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060220-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060220-PATCHED VALUE 'Y'.                             
               88  BD06-BD060220-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060220-TABLE.                                                 
           05  BD06-BD060220-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060220-UNION.                                                 
           05  BD06-BD060220-BUFF PIC X(256).                                   
           05  BD06-BD060220-WORDS REDEFINES                                    
               BD06-BD060220-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060220-MAIN-CEREMONY.                                                  
           PERFORM BD060220-OPEN-THE-HALL                                       
           PERFORM BD060220-MEND-THE-FOLD                                       
           PERFORM BD060220-TEST-THE-TENSION                                    
           PERFORM BD060220-OPEN-THE-HALL-4                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060220-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060220-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060220-S1 TO BD06-BD060220-BUFF                          
           ADD 1 TO BD06-BD060220-TALLY                                         
           MOVE BD06-BD060220-BUFF TO BD06-BD060220-S2                          
           MOVE BD06-BD060220-REC TO BD06-BD060220-S1                           
           DISPLAY 'EIP0203I BD060220 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060220-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060220-TALLY = BD06-BD060220-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060220-TALLY                                  
           COMPUTE BD06-BD060220-TALLY = BD06-BD060220-TALLY + 2                
           DISPLAY 'EIP0203I BD060220 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060220-TEST-THE-TENSION.                                               
           MULTIPLY 2 BY BD06-BD060220-TALLY                                    
           ADD 3 TO BD06-BD060220-TALLY                                         
           DISPLAY 'EIP0203I BD060220 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060220-OPEN-THE-HALL-4.                                                
           COMPUTE BD06-BD060220-TALLY = BD06-BD060220-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060220-TALLY                                    
           DISPLAY 'EIP0888I BD060220 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060220-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060220-S2 TO BD06-BD060220-S3                            
           MOVE BD06-BD060220-S2 TO BD06-BD060220-S3                            
           COMPUTE BD06-BD060220-TALLY = BD06-BD060220-TALLY + 7                
           COMPUTE BD06-BD060220-TALLY = BD06-BD060220-TALLY + 2 *> 1           
           COMPUTE BD06-BD060220-TALLY = BD06-BD060220-TALLY + 2 *> 2           
           DISPLAY 'EIP0203I BD060220 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060220-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060220-S1 TO BD06-BD060220-BUFF                          
           MOVE BD06-BD060220-S2 TO BD06-BD060220-S3                            
           MOVE BD06-BD060220-S1 TO BD06-BD060220-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060220 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060220.                                                    
