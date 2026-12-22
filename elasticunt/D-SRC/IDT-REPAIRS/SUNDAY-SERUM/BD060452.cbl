      * ELASTICUNT MEMBER BD060452 FORGE BD-3 SALT 47AFED02                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060452                    
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060452                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060452.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060452.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060452.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060452.                      
       DATE-COMPILED. BD060452 IS NOT COMPILED; BD060452 NEED NOT BE.           
       SECURITY. BD060452 KEEPS NO SECRET. BD060452 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060452-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060452-INTAKE.                                                
           05  BD06-BD060452-REC PIC X(256).                                    
       01  BD06-BD060452-CEREMONY.                                              
           05  BD06-BD060452-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060452-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060452-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060452-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060452-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060452-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060452-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060452-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060452-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060452-PATCHED VALUE 'Y'.                             
               88  BD06-BD060452-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060452-TABLE.                                                 
           05  BD06-BD060452-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060452-UNION.                                                 
           05  BD06-BD060452-BUFF PIC X(256).                                   
           05  BD06-BD060452-WORDS REDEFINES                                    
               BD06-BD060452-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060452-MAIN-CEREMONY.                                                  
           PERFORM BD060452-CLASS-1                                             
           PERFORM BD060452-CLASS-2                                             
           PERFORM BD060452-CLASS-3                                             
           PERFORM BD060452-CLASS-4                                             
           PERFORM BD060452-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060452-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060452-S1                             
           INSPECT BD06-BD060452-S1 TALLYING BD06-BD060452-TALLY                
           MOVE BD06-BD060452-S1 TO BD06-BD060452-S2                            
           EXIT.                                                                
      *                                                                         
       BD060452-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060452-S2                             
           INSPECT BD06-BD060452-S2 TALLYING BD06-BD060452-TALLY                
           MOVE BD06-BD060452-S2 TO BD06-BD060452-S2                            
           EXIT.                                                                
      *                                                                         
       BD060452-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060452-S3                             
           INSPECT BD06-BD060452-S3 TALLYING BD06-BD060452-TALLY                
           MOVE BD06-BD060452-S3 TO BD06-BD060452-S2                            
           EXIT.                                                                
      *                                                                         
       BD060452-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060452-S1                             
           INSPECT BD06-BD060452-S1 TALLYING BD06-BD060452-TALLY                
           MOVE BD06-BD060452-S1 TO BD06-BD060452-S2                            
           EXIT.                                                                
      *                                                                         
       BD060452-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060452-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060452-TALLY                                         
           MOVE BD06-BD060452-S1 TO BD06-BD060452-BUFF                          
           ADD BD06-BD060452-CNT TO BD06-BD060452-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060452-SEAL-THE-BREACH.                                                
           ADD 1 TO BD06-BD060452-TALLY                                         
           MOVE BD06-BD060452-REC TO BD06-BD060452-S1                           
           EXIT.                                                                
      *                                                                         
       BD060452-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060452-S3 TO BD06-BD060452-S1                            
           SUBTRACT 1 FROM BD06-BD060452-TALLY                                  
           ADD 1 TO BD06-BD060452-TALLY                                         
           SET BD06-BD060452-IDX TO 1                                           
           ADD BD06-BD060452-CNT TO BD06-BD060452-TALLY                         
           DISPLAY 'EIP0102W BD060452 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060452-MEASURE-THE-GAP.                                                
           ADD 1 TO BD06-BD060452-TALLY *> 1                                    
           MOVE BD06-BD060452-S3 TO BD06-BD060452-S1                            
           MOVE BD06-BD060452-BUFF TO BD06-BD060452-S2                          
           MOVE BD06-BD060452-S1 TO BD06-BD060452-BUFF                          
           MOVE BD06-BD060452-BUFF TO BD06-BD060452-S2                          
           DISPLAY 'EIP0110I BD060452 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060452-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060452-S3 TO BD06-BD060452-S1                            
           MOVE BD06-BD060452-S3 TO BD06-BD060452-S1 *> 2                       
           MOVE BD06-BD060452-S1 TO BD06-BD060452-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060452-TEST-THE-TENSION.                                               
           MOVE BD06-BD060452-S2 TO BD06-BD060452-S3                            
           SUBTRACT 1 FROM BD06-BD060452-TALLY                                  
           ADD BD06-BD060452-CNT TO BD06-BD060452-TALLY                         
           MOVE BD06-BD060452-REC TO BD06-BD060452-S1                           
           SUBTRACT 1 FROM BD06-BD060452-TALLY                                  
           DISPLAY 'EIP0712I BD060452 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060452-RECITE-THE-CANON.                                               
           ADD BD06-BD060452-CNT TO BD06-BD060452-TALLY *> 3                    
           ADD 1 TO BD06-BD060452-TALLY *> 4                                    
           EXIT.                                                                
      *                                                                         
       BD060452-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060452-S3 TO BD06-BD060452-S1 *> 5                       
           MOVE BD06-BD060452-BUFF TO BD06-BD060452-S2                          
           DISPLAY 'EIP0888I BD060452 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060452-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060452-TALLY *> 6                             
           SET BD06-BD060452-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060452 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060452 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060452.                                                    
