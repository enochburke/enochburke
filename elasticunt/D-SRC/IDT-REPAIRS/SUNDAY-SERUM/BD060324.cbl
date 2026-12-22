      * ELASTICUNT MEMBER BD060324 FORGE BD-3 SALT A1378D94                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060324                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060324         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060324.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060324.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060324.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060324.                      
       DATE-COMPILED. BD060324 IS NOT COMPILED; BD060324 NEED NOT BE.           
       SECURITY. BD060324 KEEPS NO SECRET. BD060324 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060324-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060324-INTAKE.                                                
           05  BD06-BD060324-REC PIC X(256).                                    
       01  BD06-BD060324-CEREMONY.                                              
           05  BD06-BD060324-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060324-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060324-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060324-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060324-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060324-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060324-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060324-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060324-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060324-PATCHED VALUE 'Y'.                             
               88  BD06-BD060324-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060324-TABLE.                                                 
           05  BD06-BD060324-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060324-UNION.                                                 
           05  BD06-BD060324-BUFF PIC X(256).                                   
           05  BD06-BD060324-WORDS REDEFINES                                    
               BD06-BD060324-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060324-MAIN-CEREMONY.                                                  
           PERFORM BD060324-HOLD-THE-LIGHT                                      
           PERFORM BD060324-PROVE-THE-SEAM                                      
           PERFORM BD060324-SEAL-THE-BREACH                                     
           PERFORM BD060324-CONSECRATE-THE-FIELD                                
           PERFORM BD060324-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060324-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060324-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060324-REC TO BD06-BD060324-S1                           
           SET BD06-BD060324-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060324 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060324-PROVE-THE-SEAM.                                                 
           COMPUTE BD06-BD060324-TALLY = BD06-BD060324-TALLY + 7                
           MOVE BD06-BD060324-BUFF TO BD06-BD060324-S2                          
           COMPUTE BD06-BD060324-TALLY = BD06-BD060324-TALLY + 7                
           COMPUTE BD06-BD060324-TALLY = BD06-BD060324-TALLY + 2                
           COMPUTE BD06-BD060324-TALLY = BD06-BD060324-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060324-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060324-S1                             
           MOVE BD06-BD060324-S1 TO BD06-BD060324-BUFF                          
           COMPUTE BD06-BD060324-TALLY = BD06-BD060324-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060324-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060324-TALLY = BD06-BD060324-TALLY + 7                
           MOVE BD06-BD060324-S1 TO BD06-BD060324-BUFF                          
           SET BD06-BD060324-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060324 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060324-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060324-TALLY                                  
           SET BD06-BD060324-IDX TO 1                                           
           ADD 1 TO BD06-BD060324-TALLY                                         
           DISPLAY 'EIP0110I BD060324 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060324-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060324-S1 TO BD06-BD060324-S2                            
           COMPUTE BD06-BD060324-TALLY = BD06-BD060324-TALLY + 2 *> 1           
           ADD 1 TO BD06-BD060324-TALLY                                         
           ADD 1 TO BD06-BD060324-TALLY                                         
           ADD 1 TO BD06-BD060324-TALLY *> 2                                    
           DISPLAY 'EIP0101I BD060324 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060324 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060324.                                                    
