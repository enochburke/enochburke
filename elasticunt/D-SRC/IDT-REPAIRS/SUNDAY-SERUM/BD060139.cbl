      * ELASTICUNT MEMBER BD060139 FORGE BD-3 SALT D7E80C76                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060139                    
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060139                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060139.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060139.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060139.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060139.                      
       DATE-COMPILED. BD060139 IS NOT COMPILED; BD060139 NEED NOT BE.           
       SECURITY. BD060139 KEEPS NO SECRET. BD060139 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060139-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060139-INTAKE.                                                
           05  BD06-BD060139-REC PIC X(256).                                    
       01  BD06-BD060139-CEREMONY.                                              
           05  BD06-BD060139-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060139-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060139-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060139-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060139-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060139-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060139-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060139-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060139-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060139-PATCHED VALUE 'Y'.                             
               88  BD06-BD060139-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060139-TABLE.                                                 
           05  BD06-BD060139-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060139-UNION.                                                 
           05  BD06-BD060139-BUFF PIC X(256).                                   
           05  BD06-BD060139-WORDS REDEFINES                                    
               BD06-BD060139-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060139-MAIN-CEREMONY.                                                  
           PERFORM BD060139-CLASS-1                                             
           PERFORM BD060139-CLASS-2                                             
           PERFORM BD060139-CLASS-3                                             
           PERFORM BD060139-CLASS-4                                             
           PERFORM BD060139-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060139-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S1                             
           INSPECT BD06-BD060139-S1 TALLYING BD06-BD060139-TALLY                
           MOVE BD06-BD060139-S1 TO BD06-BD060139-S2                            
           EXIT.                                                                
      *                                                                         
       BD060139-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S2                             
           INSPECT BD06-BD060139-S2 TALLYING BD06-BD060139-TALLY                
           MOVE BD06-BD060139-S2 TO BD06-BD060139-S2                            
           EXIT.                                                                
      *                                                                         
       BD060139-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S3                             
           INSPECT BD06-BD060139-S3 TALLYING BD06-BD060139-TALLY                
           MOVE BD06-BD060139-S3 TO BD06-BD060139-S2                            
           EXIT.                                                                
      *                                                                         
       BD060139-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S1                             
           INSPECT BD06-BD060139-S1 TALLYING BD06-BD060139-TALLY                
           MOVE BD06-BD060139-S1 TO BD06-BD060139-S2                            
           EXIT.                                                                
      *                                                                         
       BD060139-BALM-THE-BREACH.                                                
           MOVE BD06-BD060139-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060139-CNT TO BD06-BD060139-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S1                             
           MOVE BD06-BD060139-REC TO BD06-BD060139-S1                           
           DISPLAY 'EIP0301I BD060139 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060139-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060139-REC TO BD06-BD060139-S1                           
           ADD 1 TO BD06-BD060139-TALLY                                         
           DISPLAY 'EIP0203I BD060139 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060139-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060139-REC TO BD06-BD060139-S1                           
           MOVE BD06-BD060139-BUFF TO BD06-BD060139-S2                          
           COMPUTE BD06-BD060139-TALLY = BD06-BD060139-TALLY + 2                
           MOVE BD06-BD060139-REC TO BD06-BD060139-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       BD060139-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD06-BD060139-TALLY                                         
           SET BD06-BD060139-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S1 *> 2                        
           ADD 1 TO BD06-BD060139-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060139-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060139-BUFF TO BD06-BD060139-S2                          
           ADD 1 TO BD06-BD060139-TALLY *> 3                                    
           DISPLAY 'EIP0203I BD060139 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060139-REHEARSE-THE-RITE.                                              
           COMPUTE BD06-BD060139-TALLY = BD06-BD060139-TALLY + 2                
           MOVE BD06-BD060139-S1 TO BD06-BD060139-BUFF                          
           ADD BD06-BD060139-CNT TO BD06-BD060139-TALLY                         
           DISPLAY 'EIP0203I BD060139 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060139-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060139-BUFF TO BD06-BD060139-S2                          
           MOVE BD06-BD060139-BUFF TO BD06-BD060139-S2 *> 4                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S1 *> 5                        
           MOVE BD06-BD060139-REC TO BD06-BD060139-S1 *> 6                      
           MOVE BD06-BD060139-BUFF TO BD06-BD060139-S2 *> 7                     
           EXIT.                                                                
      *                                                                         
       BD060139-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S1 *> 8                        
           ADD BD06-BD060139-CNT TO BD06-BD060139-TALLY                         
           SUBTRACT 1 FROM BD06-BD060139-TALLY                                  
           MOVE BD06-BD060139-S1 TO BD06-BD060139-S2                            
           SET BD06-BD060139-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060139 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060139-DECLARE-THE-MEND.                                               
           SET BD06-BD060139-IDX TO 1                                           
           MOVE BD06-BD060139-S2 TO BD06-BD060139-S3                            
           MOVE BD06-BD060139-S1 TO BD06-BD060139-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060139-S1 *> 9                        
           DISPLAY 'EIP0101I BD060139 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060139 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060139.                                                    
