      * ELASTICUNT MEMBER BD060064 FORGE BD-3 SALT 5FB820A5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060064                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060064                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060064.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060064.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060064.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060064.                      
       DATE-COMPILED. BD060064 IS NOT COMPILED; BD060064 NEED NOT BE.           
       SECURITY. BD060064 KEEPS NO SECRET. BD060064 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060064-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060064-INTAKE.                                                
           05  BD06-BD060064-REC PIC X(256).                                    
       01  BD06-BD060064-CEREMONY.                                              
           05  BD06-BD060064-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060064-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060064-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060064-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060064-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060064-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060064-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060064-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060064-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060064-PATCHED VALUE 'Y'.                             
               88  BD06-BD060064-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060064-TABLE.                                                 
           05  BD06-BD060064-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060064-UNION.                                                 
           05  BD06-BD060064-BUFF PIC X(256).                                   
           05  BD06-BD060064-WORDS REDEFINES                                    
               BD06-BD060064-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060064-MAIN-CEREMONY.                                                  
           PERFORM BD060064-BLESS-THE-BUFFER                                    
           PERFORM BD060064-RECITE-THE-CANON                                    
           PERFORM BD060064-RAISE-THE-BANNER                                    
           PERFORM BD060064-COUNT-THE-STITCHES                                  
           PERFORM BD060064-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060064-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060064-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060064-S2 TO BD06-BD060064-S3                            
           MOVE BD06-BD060064-REC TO BD06-BD060064-S1                           
           MOVE BD06-BD060064-S1 TO BD06-BD060064-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060064-RECITE-THE-CANON.                                               
           SET BD06-BD060064-IDX TO 1                                           
           SET BD06-BD060064-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060064-TALLY                                  
           DISPLAY 'EIP0404W BD060064 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060064-RAISE-THE-BANNER.                                               
           COMPUTE BD06-BD060064-TALLY = BD06-BD060064-TALLY + 2                
           MOVE BD06-BD060064-S1 TO BD06-BD060064-S2                            
           ADD 1 TO BD06-BD060064-TALLY                                         
           ADD 1 TO BD06-BD060064-TALLY                                         
           MULTIPLY 2 BY BD06-BD060064-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060064-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060064-S1 TO BD06-BD060064-S2                            
           MOVE BD06-BD060064-S3 TO BD06-BD060064-S1                            
           MOVE BD06-BD060064-REC TO BD06-BD060064-S1                           
           EXIT.                                                                
      *                                                                         
       BD060064-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060064-S1 TO BD06-BD060064-S2                            
           COMPUTE BD06-BD060064-TALLY = BD06-BD060064-TALLY + 2                
           ADD 3 TO BD06-BD060064-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060064-S1                             
           MOVE BD06-BD060064-S1 TO BD06-BD060064-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060064-DECLARE-THE-MEND.                                               
           ADD 3 TO BD06-BD060064-TALLY                                         
           ADD 1 TO BD06-BD060064-TALLY                                         
           SET BD06-BD060064-IDX TO 1                                           
           ADD BD06-BD060064-CNT TO BD06-BD060064-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060064 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060064.                                                    
