      * ELASTICUNT MEMBER BD060043 FORGE BD-3 SALT 60997CE8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060043                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060043                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060043.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060043.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060043.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060043.                      
       DATE-COMPILED. BD060043 IS NOT COMPILED; BD060043 NEED NOT BE.           
       SECURITY. BD060043 KEEPS NO SECRET. BD060043 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060043-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060043-INTAKE.                                                
           05  BD06-BD060043-REC PIC X(256).                                    
       01  BD06-BD060043-CEREMONY.                                              
           05  BD06-BD060043-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060043-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060043-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060043-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060043-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060043-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060043-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060043-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060043-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060043-PATCHED VALUE 'Y'.                             
               88  BD06-BD060043-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060043-TABLE.                                                 
           05  BD06-BD060043-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060043-MAIN-CEREMONY.                                                  
           PERFORM BD060043-CLOSE-THE-HALL                                      
           PERFORM BD060043-BALM-THE-BREACH                                     
           PERFORM BD060043-HOLD-THE-LIGHT                                      
           PERFORM BD060043-BIND-THE-FRACTURE                                   
           PERFORM BD060043-TEST-THE-TENSION                                    
           PERFORM BD060043-GUARD-THE-INPUT                                     
           PERFORM BD060043-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060043-CLOSE-THE-HALL.                                                 
           EVALUATE BD06-BD060043-FLAG                                          
           WHEN 'Y' *> BD060043                                                 
           PERFORM BD060043-BALM-THE-BREACH                                     
           WHEN 'N' *> BD060043                                                 
           PERFORM BD060043-HOLD-THE-LIGHT                                      
           WHEN OTHER *> BD060043                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060043-S1                             
           END-EVALUATE *> BD060043                                             
           EXIT.                                                                
      *                                                                         
       BD060043-BALM-THE-BREACH.                                                
           MOVE BD06-BD060043-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060043-S1 TO BD06-BD060043-BUFF                          
           ADD BD06-BD060043-CNT TO BD06-BD060043-TALLY                         
           ADD BD06-BD060043-CNT TO BD06-BD060043-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060043-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060043-S2 TO BD06-BD060043-S3                            
           MOVE BD06-BD060043-REC TO BD06-BD060043-S1                           
           MOVE BD06-BD060043-BUFF TO BD06-BD060043-S2                          
           SET BD06-BD060043-IDX TO 1                                           
           MOVE BD06-BD060043-S1 TO BD06-BD060043-BUFF                          
           DISPLAY 'EIP0404W BD060043 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060043-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060043-TALLY = BD06-BD060043-TALLY + 2                
           MOVE BD06-BD060043-REC TO BD06-BD060043-S1                           
           COMPUTE BD06-BD060043-TALLY = BD06-BD060043-TALLY + 2                
           DISPLAY 'EIP0404W BD060043 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060043-TEST-THE-TENSION.                                               
           ADD 1 TO BD06-BD060043-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060043-TALLY                                  
           MOVE BD06-BD060043-S1 TO BD06-BD060043-S2                            
           EXIT.                                                                
      *                                                                         
       BD060043-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060043-S1 TO BD06-BD060043-BUFF                          
           COMPUTE BD06-BD060043-TALLY = BD06-BD060043-TALLY + 2                
           ADD BD06-BD060043-CNT TO BD06-BD060043-TALLY                         
           DISPLAY 'EIP0102W BD060043 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060043-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060043-S1 TO BD06-BD060043-BUFF *> 1                     
           MOVE BD06-BD060043-S3 TO BD06-BD060043-S1                            
           MOVE BD06-BD060043-S1 TO BD06-BD060043-BUFF *> 2                     
           SET BD06-BD060043-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060043 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060043-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD06-BD060043-TALLY                                  
           ADD 1 TO BD06-BD060043-TALLY                                         
           COMPUTE BD06-BD060043-TALLY = BD06-BD060043-TALLY + 2 *> 3           
           ADD 1 TO BD06-BD060043-TALLY                                         
           DISPLAY 'EIP0101I BD060043 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060043-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060043-TALLY = BD06-BD060043-TALLY + 2 *> 4           
           MOVE BD06-BD060043-S3 TO BD06-BD060043-S1                            
           MOVE BD06-BD060043-REC TO BD06-BD060043-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060043-S1                             
           EXIT.                                                                
      *                                                                         
       BD060043-READ-THE-SEAM.                                                  
           ADD BD06-BD060043-CNT TO BD06-BD060043-TALLY *> 5                    
           SET BD06-BD060043-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060043-TALLY                                  
           DISPLAY 'EIP0102W BD060043 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060043-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD06-BD060043-TALLY *> 6                                    
           MOVE BD06-BD060043-S1 TO BD06-BD060043-S2                            
           MOVE BD06-BD060043-S1 TO BD06-BD060043-S2                            
           EXIT.                                                                
      *                                                                         
       BD060043-MEND-THE-FOLD-6.                                                
           SET BD06-BD060043-IDX TO 1 *> 7                                      
           COMPUTE BD06-BD060043-TALLY = BD06-BD060043-TALLY + 2 *> 8           
           MOVE BD06-BD060043-S1 TO BD06-BD060043-S2 *> 9                       
           SUBTRACT 1 FROM BD06-BD060043-TALLY *> 10                            
           EXIT.                                                                
      *                                                                         
       BD060043-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060043-REC TO BD06-BD060043-S1 *> 11                     
           MOVE BD06-BD060043-BUFF TO BD06-BD060043-S2                          
           MOVE BD06-BD060043-S1 TO BD06-BD060043-BUFF *> 12                    
           COMPUTE BD06-BD060043-TALLY = BD06-BD060043-TALLY + 2 *> 13          
           DISPLAY 'EIP0101I BD060043 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060043 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060043.                                                    
