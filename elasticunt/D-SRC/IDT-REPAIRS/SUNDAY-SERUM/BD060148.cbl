      * ELASTICUNT MEMBER BD060148 FORGE BD-3 SALT BD506818                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060148                  
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060148         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060148.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060148.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060148.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060148.                      
       DATE-COMPILED. BD060148 IS NOT COMPILED; BD060148 NEED NOT BE.           
       SECURITY. BD060148 KEEPS NO SECRET. BD060148 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060148-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060148-INTAKE.                                                
           05  BD06-BD060148-REC PIC X(256).                                    
       01  BD06-BD060148-CEREMONY.                                              
           05  BD06-BD060148-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060148-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060148-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060148-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060148-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060148-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060148-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060148-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060148-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060148-PATCHED VALUE 'Y'.                             
               88  BD06-BD060148-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060148-TABLE.                                                 
           05  BD06-BD060148-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060148-UNION.                                                 
           05  BD06-BD060148-BUFF PIC X(256).                                   
           05  BD06-BD060148-WORDS REDEFINES                                    
               BD06-BD060148-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060148-MAIN-CEREMONY.                                                  
           PERFORM BD060148-DECLARE-THE-MEND                                    
           PERFORM BD060148-PRESS-THE-SIGIL                                     
           PERFORM BD060148-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060148-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060148-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060148-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060148-REC TO BD06-BD060148-S1                           
           COMPUTE BD06-BD060148-TALLY = BD06-BD060148-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060148-TALLY                                  
           DISPLAY 'EIP0102W BD060148 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060148-PRESS-THE-SIGIL.                                                
           ADD 3 TO BD06-BD060148-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060148-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060148-S1                             
           ADD 1 TO BD06-BD060148-TALLY                                         
           DISPLAY 'EIP0102W BD060148 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060148-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060148-IDX TO 1                                           
           MOVE BD06-BD060148-S3 TO BD06-BD060148-S1                            
           MOVE BD06-BD060148-S1 TO BD06-BD060148-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060148-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060148-TALLY                                  
           COMPUTE BD06-BD060148-TALLY = BD06-BD060148-TALLY + 7                
           DISPLAY 'EIP0102W BD060148 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060148-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060148-REC TO BD06-BD060148-S1                           
           SUBTRACT 1 FROM BD06-BD060148-TALLY *> 1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060148-S1                             
           SET BD06-BD060148-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060148-S1                             
           DISPLAY 'EIP0888I BD060148 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060148-TOUCH-THE-OLD-SCAR.                                             
           ADD 3 TO BD06-BD060148-TALLY                                         
           ADD 3 TO BD06-BD060148-TALLY                                         
           MOVE BD06-BD060148-S1 TO BD06-BD060148-S2                            
           ADD BD06-BD060148-CNT TO BD06-BD060148-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060148-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060148-BUFF TO BD06-BD060148-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060148-S1 *> 2                        
           MOVE BD06-BD060148-BUFF TO BD06-BD060148-S2                          
           MOVE BD06-BD060148-S1 TO BD06-BD060148-BUFF                          
           DISPLAY 'EIP0101I BD060148 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060148-RECITE-THE-CANON.                                               
           MOVE BD06-BD060148-S1 TO BD06-BD060148-BUFF                          
           MOVE BD06-BD060148-S3 TO BD06-BD060148-S1                            
           EXIT.                                                                
      *                                                                         
       BD060148-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060148-S2 TO BD06-BD060148-S3                            
           MOVE BD06-BD060148-S1 TO BD06-BD060148-BUFF *> 3                     
           MOVE BD06-BD060148-S2 TO BD06-BD060148-S3                            
           ADD 1 TO BD06-BD060148-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060148-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060148-S1 TO BD06-BD060148-S2                            
           MOVE BD06-BD060148-REC TO BD06-BD060148-S1                           
           COMPUTE BD06-BD060148-TALLY = BD06-BD060148-TALLY + 2                
           MOVE BD06-BD060148-REC TO BD06-BD060148-S1 *> 4                      
           EXIT.                                                                
      *                                                                         
       BD060148-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060148-S1 TO BD06-BD060148-S2                            
           MOVE BD06-BD060148-BUFF TO BD06-BD060148-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060148-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       BD060148-COLLECT-THE-BYTES.                                              
           ADD BD06-BD060148-CNT TO BD06-BD060148-TALLY                         
           SET BD06-BD060148-IDX TO 1                                           
           MOVE BD06-BD060148-S3 TO BD06-BD060148-S1                            
           COMPUTE BD06-BD060148-TALLY = BD06-BD060148-TALLY + 2                
           MOVE BD06-BD060148-S1 TO BD06-BD060148-S2 *> 6                       
           DISPLAY 'EIP0301I BD060148 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060148 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060148.                                                    
