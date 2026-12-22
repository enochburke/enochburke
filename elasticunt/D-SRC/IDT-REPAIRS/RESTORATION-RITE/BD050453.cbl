      * ELASTICUNT MEMBER BD050453 FORGE BD-3 SALT 8DF73475                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050453                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050453         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050453.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050453.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050453.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050453.                      
       DATE-COMPILED. BD050453 IS NOT COMPILED; BD050453 NEED NOT BE.           
       SECURITY. BD050453 KEEPS NO SECRET. BD050453 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050453-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050453-INTAKE.                                                
           05  BD05-BD050453-REC PIC X(256).                                    
       01  BD05-BD050453-CEREMONY.                                              
           05  BD05-BD050453-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050453-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050453-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050453-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050453-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050453-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050453-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050453-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050453-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050453-PATCHED VALUE 'Y'.                             
               88  BD05-BD050453-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050453-TABLE.                                                 
           05  BD05-BD050453-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050453-UNION.                                                 
           05  BD05-BD050453-BUFF PIC X(256).                                   
           05  BD05-BD050453-WORDS REDEFINES                                    
               BD05-BD050453-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050453-MAIN-CEREMONY.                                                  
           PERFORM BD050453-BALM-THE-BREACH                                     
           PERFORM BD050453-INVOKE-THE-PATCH                                    
           PERFORM BD050453-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050453-BALM-THE-BREACH.                                                
           MOVE BD05-BD050453-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050453-S1                             
           MOVE BD05-BD050453-S1 TO BD05-BD050453-S2                            
           SUBTRACT 1 FROM BD05-BD050453-TALLY                                  
           MOVE BD05-BD050453-REC TO BD05-BD050453-S1                           
           EXIT.                                                                
      *                                                                         
       BD050453-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050453-S2 TO BD05-BD050453-S3                            
           MOVE BD05-BD050453-BUFF TO BD05-BD050453-S2                          
           ADD 1 TO BD05-BD050453-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050453-PRESS-THE-SIGIL.                                                
           ADD 3 TO BD05-BD050453-TALLY                                         
           ADD BD05-BD050453-CNT TO BD05-BD050453-TALLY                         
           COMPUTE BD05-BD050453-TALLY = BD05-BD050453-TALLY + 7                
           SUBTRACT 1 FROM BD05-BD050453-TALLY                                  
           COMPUTE BD05-BD050453-TALLY = BD05-BD050453-TALLY + 7                
           DISPLAY 'EIP0888I BD050453 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050453-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050453-S1                             
           MOVE BD05-BD050453-S3 TO BD05-BD050453-S1                            
           DISPLAY 'EIP0888I BD050453 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050453-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD05-BD050453-TALLY                                         
           MOVE BD05-BD050453-S2 TO BD05-BD050453-S3                            
           EXIT.                                                                
      *                                                                         
       BD050453-MEASURE-THE-GAP.                                                
           SET BD05-BD050453-IDX TO 1                                           
           COMPUTE BD05-BD050453-TALLY = BD05-BD050453-TALLY + 2                
           MOVE BD05-BD050453-S2 TO BD05-BD050453-S3                            
           MOVE BD05-BD050453-S2 TO BD05-BD050453-S3 *> 1                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050453 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050453.                                                    
