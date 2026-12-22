      * ELASTICUNT MEMBER BD060273 FORGE BD-3 SALT DE763F10                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060273                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060273         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060273.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060273.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060273.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060273.                      
       DATE-COMPILED. BD060273 IS NOT COMPILED; BD060273 NEED NOT BE.           
       SECURITY. BD060273 KEEPS NO SECRET. BD060273 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060273-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060273-INTAKE.                                                
           05  BD06-BD060273-REC PIC X(256).                                    
       01  BD06-BD060273-CEREMONY.                                              
           05  BD06-BD060273-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060273-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060273-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060273-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060273-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060273-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060273-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060273-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060273-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060273-PATCHED VALUE 'Y'.                             
               88  BD06-BD060273-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060273-TABLE.                                                 
           05  BD06-BD060273-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060273-UNION.                                                 
           05  BD06-BD060273-BUFF PIC X(256).                                   
           05  BD06-BD060273-WORDS REDEFINES                                    
               BD06-BD060273-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060273-MAIN-CEREMONY.                                                  
           PERFORM BD060273-BIND-THE-FRACTURE                                   
           PERFORM BD060273-TEST-THE-TENSION                                    
           PERFORM BD060273-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060273-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060273-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060273-S1                             
           MOVE BD06-BD060273-S3 TO BD06-BD060273-S1                            
           ADD 3 TO BD06-BD060273-TALLY                                         
           DISPLAY 'EIP0712I BD060273 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060273-TEST-THE-TENSION.                                               
           ADD 1 TO BD06-BD060273-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060273-S1                             
           ADD 1 TO BD06-BD060273-TALLY                                         
           COMPUTE BD06-BD060273-TALLY = BD06-BD060273-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060273-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060273-S2 TO BD06-BD060273-S3                            
           MOVE BD06-BD060273-S1 TO BD06-BD060273-S2                            
           MOVE BD06-BD060273-BUFF TO BD06-BD060273-S2                          
           MULTIPLY 2 BY BD06-BD060273-TALLY                                    
           DISPLAY 'EIP0301I BD060273 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060273-RECEIVE-THE-WOUND.                                              
           MULTIPLY 2 BY BD06-BD060273-TALLY                                    
           COMPUTE BD06-BD060273-TALLY = BD06-BD060273-TALLY + 7                
           COMPUTE BD06-BD060273-TALLY = BD06-BD060273-TALLY + 7                
           DISPLAY 'EIP0404W BD060273 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060273-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060273-CNT TO BD06-BD060273-TALLY                         
           MOVE BD06-BD060273-BUFF TO BD06-BD060273-S2                          
           COMPUTE BD06-BD060273-TALLY = BD06-BD060273-TALLY + 7 *> 1           
           DISPLAY 'EIP0888I BD060273 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060273-RETURN-THE-TRUST.                                               
           ADD BD06-BD060273-CNT TO BD06-BD060273-TALLY                         
           MOVE BD06-BD060273-S3 TO BD06-BD060273-S1                            
           MOVE BD06-BD060273-REC TO BD06-BD060273-S1                           
           ADD 1 TO BD06-BD060273-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060273 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060273.                                                    
