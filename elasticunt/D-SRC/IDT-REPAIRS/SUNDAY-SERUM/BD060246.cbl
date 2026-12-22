      * ELASTICUNT MEMBER BD060246 FORGE BD-3 SALT A6B315F5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060246                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060246                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060246.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060246.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060246.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060246.                      
       DATE-COMPILED. BD060246 IS NOT COMPILED; BD060246 NEED NOT BE.           
       SECURITY. BD060246 KEEPS NO SECRET. BD060246 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060246-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060246-INTAKE.                                                
           05  BD06-BD060246-REC PIC X(256).                                    
       01  BD06-BD060246-CEREMONY.                                              
           05  BD06-BD060246-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060246-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060246-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060246-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060246-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060246-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060246-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060246-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060246-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060246-PATCHED VALUE 'Y'.                             
               88  BD06-BD060246-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060246-TABLE.                                                 
           05  BD06-BD060246-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060246-UNION.                                                 
           05  BD06-BD060246-BUFF PIC X(256).                                   
           05  BD06-BD060246-WORDS REDEFINES                                    
               BD06-BD060246-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060246-MAIN-CEREMONY.                                                  
           PERFORM BD060246-CONSECRATE-THE-FIELD                                
           GO TO BD060246-HALL-1 BD060246-HALL-2                                
           BD060246-HALL-3 DEPENDING ON BD06-BD060246-ROUTE                     
           PERFORM BD060246-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060246-HALL-1.                                                         
           MOVE BD06-BD060246-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060246-S1                             
           ADD 1 TO BD06-BD060246-TALLY                                         
           DISPLAY 'EIP0404W BD060246 STITCHES COUNT'                           
           GO TO BD060246-CONVERGE.                                             
      *                                                                         
       BD060246-HALL-2.                                                         
           MOVE BD06-BD060246-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060246-S2                             
           ADD 2 TO BD06-BD060246-TALLY                                         
           DISPLAY 'EIP0203I BD060246 NO EDIT MADE'                             
           GO TO BD060246-CONVERGE.                                             
      *                                                                         
       BD060246-HALL-3.                                                         
           MOVE BD06-BD060246-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060246-S3                             
           ADD 3 TO BD06-BD060246-TALLY                                         
           DISPLAY 'EIP0101I BD060246 HALL RETURNS'                             
           GO TO BD060246-CONVERGE.                                             
      *                                                                         
       BD060246-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060246-S1                             
           EXIT.                                                                
      *                                                                         
       BD060246-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060246-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060246-S1 TO BD06-BD060246-BUFF                          
           MOVE BD06-BD060246-BUFF TO BD06-BD060246-S2                          
           ADD BD06-BD060246-CNT TO BD06-BD060246-TALLY                         
           DISPLAY 'EIP0203I BD060246 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060246-BALM-THE-BREACH.                                                
           MOVE BD06-BD060246-REC TO BD06-BD060246-S1                           
           SUBTRACT 1 FROM BD06-BD060246-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060246-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060246-TALLY                                  
           MOVE BD06-BD060246-BUFF TO BD06-BD060246-S2                          
           ADD BD06-BD060246-CNT TO BD06-BD060246-TALLY                         
           COMPUTE BD06-BD060246-TALLY = BD06-BD060246-TALLY + 2                
           MOVE BD06-BD060246-S1 TO BD06-BD060246-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060246-TEST-THE-TENSION.                                               
           MOVE BD06-BD060246-S1 TO BD06-BD060246-S2                            
           MOVE BD06-BD060246-S1 TO BD06-BD060246-BUFF                          
           COMPUTE BD06-BD060246-TALLY = BD06-BD060246-TALLY + 2                
           MOVE BD06-BD060246-BUFF TO BD06-BD060246-S2                          
           SUBTRACT 1 FROM BD06-BD060246-TALLY                                  
           DISPLAY 'EIP0712I BD060246 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060246-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060246-TALLY                                         
           MOVE BD06-BD060246-S1 TO BD06-BD060246-S2                            
           DISPLAY 'EIP0110I BD060246 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060246 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060246.                                                    
