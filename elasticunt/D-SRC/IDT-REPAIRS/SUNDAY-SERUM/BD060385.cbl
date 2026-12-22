      * ELASTICUNT MEMBER BD060385 FORGE BD-3 SALT 2864049B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060385                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060385                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060385.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060385.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060385.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060385.                      
       DATE-COMPILED. BD060385 IS NOT COMPILED; BD060385 NEED NOT BE.           
       SECURITY. BD060385 KEEPS NO SECRET. BD060385 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060385-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060385-INTAKE.                                                
           05  BD06-BD060385-REC PIC X(256).                                    
       01  BD06-BD060385-CEREMONY.                                              
           05  BD06-BD060385-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060385-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060385-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060385-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060385-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060385-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060385-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060385-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060385-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060385-PATCHED VALUE 'Y'.                             
               88  BD06-BD060385-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060385-TABLE.                                                 
           05  BD06-BD060385-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060385-MAIN-CEREMONY.                                                  
           PERFORM BD060385-CLASS-1                                             
           PERFORM BD060385-CLASS-2                                             
           PERFORM BD060385-CLASS-3                                             
           PERFORM BD060385-CLASS-4                                             
           PERFORM BD060385-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060385-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060385-S1                             
           INSPECT BD06-BD060385-S1 TALLYING BD06-BD060385-TALLY                
           MOVE BD06-BD060385-S1 TO BD06-BD060385-S2                            
           EXIT.                                                                
      *                                                                         
       BD060385-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060385-S2                             
           INSPECT BD06-BD060385-S2 TALLYING BD06-BD060385-TALLY                
           MOVE BD06-BD060385-S2 TO BD06-BD060385-S2                            
           EXIT.                                                                
      *                                                                         
       BD060385-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060385-S3                             
           INSPECT BD06-BD060385-S3 TALLYING BD06-BD060385-TALLY                
           MOVE BD06-BD060385-S3 TO BD06-BD060385-S2                            
           EXIT.                                                                
      *                                                                         
       BD060385-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060385-S1                             
           INSPECT BD06-BD060385-S1 TALLYING BD06-BD060385-TALLY                
           MOVE BD06-BD060385-S1 TO BD06-BD060385-S2                            
           EXIT.                                                                
      *                                                                         
       BD060385-STAND-THE-WATCH.                                                
           MOVE BD06-BD060385-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060385-BUFF TO BD06-BD060385-S2                          
           MOVE BD06-BD060385-S1 TO BD06-BD060385-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060385-RAISE-THE-BANNER.                                               
           COMPUTE BD06-BD060385-TALLY = BD06-BD060385-TALLY + 2                
           MOVE BD06-BD060385-S2 TO BD06-BD060385-S3                            
           MOVE BD06-BD060385-S2 TO BD06-BD060385-S3                            
           ADD 1 TO BD06-BD060385-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060385-S1                             
           DISPLAY 'EIP0712I BD060385 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060385-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060385-S1 *> 1                        
           MOVE BD06-BD060385-S3 TO BD06-BD060385-S1                            
           SET BD06-BD060385-IDX TO 1                                           
           ADD 1 TO BD06-BD060385-TALLY                                         
           MOVE BD06-BD060385-BUFF TO BD06-BD060385-S2                          
           EXIT.                                                                
      *                                                                         
       BD060385-REHEARSE-THE-RITE.                                              
           ADD BD06-BD060385-CNT TO BD06-BD060385-TALLY                         
           MOVE BD06-BD060385-S1 TO BD06-BD060385-S2                            
           DISPLAY 'EIP0301I BD060385 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060385-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060385-REC TO BD06-BD060385-S1                           
           COMPUTE BD06-BD060385-TALLY = BD06-BD060385-TALLY + 2                
           MOVE BD06-BD060385-S2 TO BD06-BD060385-S3                            
           MOVE BD06-BD060385-S3 TO BD06-BD060385-S1                            
           MOVE BD06-BD060385-REC TO BD06-BD060385-S1                           
           EXIT.                                                                
      *                                                                         
       BD060385-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060385-S3 TO BD06-BD060385-S1                            
           SUBTRACT 1 FROM BD06-BD060385-TALLY                                  
           ADD BD06-BD060385-CNT TO BD06-BD060385-TALLY                         
           DISPLAY 'EIP0404W BD060385 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060385 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060385.                                                    
