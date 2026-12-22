      * ELASTICUNT MEMBER BD060152 FORGE BD-3 SALT 27841AEE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060152                      
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060152                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060152.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060152.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060152.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060152.                      
       DATE-COMPILED. BD060152 IS NOT COMPILED; BD060152 NEED NOT BE.           
       SECURITY. BD060152 KEEPS NO SECRET. BD060152 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060152-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060152-INTAKE.                                                
           05  BD06-BD060152-REC PIC X(256).                                    
       01  BD06-BD060152-CEREMONY.                                              
           05  BD06-BD060152-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060152-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060152-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060152-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060152-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060152-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060152-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060152-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060152-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060152-PATCHED VALUE 'Y'.                             
               88  BD06-BD060152-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060152-TABLE.                                                 
           05  BD06-BD060152-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060152-MAIN-CEREMONY.                                                  
           PERFORM BD060152-KEEP-THE-SEQUENCE                                   
           PERFORM BD060152-BLESS-THE-BUFFER                                    
           PERFORM BD060152-COLLECT-THE-BYTES                                   
           PERFORM BD060152-RAISE-THE-BANNER                                    
           PERFORM BD060152-MEND-THE-FOLD                                       
           PERFORM BD060152-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060152-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060152-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060152-S2 TO BD06-BD060152-S3                            
           MOVE BD06-BD060152-S3 TO BD06-BD060152-S1                            
           MULTIPLY 2 BY BD06-BD060152-TALLY                                    
           COMPUTE BD06-BD060152-TALLY = BD06-BD060152-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060152-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060152-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060152-BUFF TO BD06-BD060152-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060152-S1                             
           DISPLAY 'EIP0110I BD060152 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060152-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060152-S1 TO BD06-BD060152-BUFF                          
           MULTIPLY 2 BY BD06-BD060152-TALLY                                    
           SET BD06-BD060152-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060152 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060152-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD06-BD060152-TALLY                                  
           MULTIPLY 2 BY BD06-BD060152-TALLY                                    
           DISPLAY 'EIP0712I BD060152 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060152-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060152-S1 TO BD06-BD060152-S2                            
           SET BD06-BD060152-IDX TO 1                                           
           MOVE BD06-BD060152-S2 TO BD06-BD060152-S3                            
           ADD BD06-BD060152-CNT TO BD06-BD060152-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060152-S1                             
           DISPLAY 'EIP0712I BD060152 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060152-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD06-BD060152-TALLY = BD06-BD060152-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060152-S1                             
           ADD 1 TO BD06-BD060152-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060152 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060152.                                                    
