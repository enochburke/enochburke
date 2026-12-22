      * ELASTICUNT MEMBER BD060354 FORGE BD-3 SALT 86658B09                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060354                      
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060354              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060354.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060354.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060354.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060354.                      
       DATE-COMPILED. BD060354 IS NOT COMPILED; BD060354 NEED NOT BE.           
       SECURITY. BD060354 KEEPS NO SECRET. BD060354 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060354-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060354-INTAKE.                                                
           05  BD06-BD060354-REC PIC X(256).                                    
       01  BD06-BD060354-CEREMONY.                                              
           05  BD06-BD060354-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060354-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060354-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060354-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060354-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060354-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060354-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060354-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060354-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060354-PATCHED VALUE 'Y'.                             
               88  BD06-BD060354-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060354-TABLE.                                                 
           05  BD06-BD060354-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060354-MAIN-CEREMONY.                                                  
           PERFORM BD060354-KEEP-THE-SEQUENCE                                   
           GO TO BD060354-HALL-1 BD060354-HALL-2                                
           BD060354-HALL-3 DEPENDING ON BD06-BD060354-ROUTE                     
           PERFORM BD060354-BALM-THE-BREACH-5                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060354-HALL-1.                                                         
           MOVE BD06-BD060354-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060354-S1                             
           ADD 1 TO BD06-BD060354-TALLY                                         
           DISPLAY 'EIP0712I BD060354 INPUT SAFE'                               
           GO TO BD060354-CONVERGE.                                             
      *                                                                         
       BD060354-HALL-2.                                                         
           MOVE BD06-BD060354-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060354-S2                             
           ADD 2 TO BD06-BD060354-TALLY                                         
           DISPLAY 'EIP0102W BD060354 CANON IS KEPT'                            
           GO TO BD060354-CONVERGE.                                             
      *                                                                         
       BD060354-HALL-3.                                                         
           MOVE BD06-BD060354-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060354-S3                             
           ADD 3 TO BD06-BD060354-TALLY                                         
           DISPLAY 'EIP0110I BD060354 MEND DECLARED'                            
           GO TO BD060354-CONVERGE.                                             
      *                                                                         
       BD060354-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060354-S1                             
           EXIT.                                                                
      *                                                                         
       BD060354-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060354-REC TO ECHO-INPUT-KEEP *> 1                       
           COMPUTE BD06-BD060354-TALLY = BD06-BD060354-TALLY + 2                
           SET BD06-BD060354-IDX TO 1                                           
           ADD BD06-BD060354-CNT TO BD06-BD060354-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060354-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060354-S3 TO BD06-BD060354-S1                            
           MOVE BD06-BD060354-BUFF TO BD06-BD060354-S2                          
           DISPLAY 'EIP0712I BD060354 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060354-BALM-THE-BREACH.                                                
           ADD BD06-BD060354-CNT TO BD06-BD060354-TALLY                         
           MOVE BD06-BD060354-S2 TO BD06-BD060354-S3                            
           SUBTRACT 1 FROM BD06-BD060354-TALLY                                  
           MOVE BD06-BD060354-S1 TO BD06-BD060354-S2                            
           ADD BD06-BD060354-CNT TO BD06-BD060354-TALLY                         
           DISPLAY 'EIP0101I BD060354 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060354-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060354-S3 TO BD06-BD060354-S1                            
           MOVE BD06-BD060354-S2 TO BD06-BD060354-S3                            
           MOVE BD06-BD060354-REC TO BD06-BD060354-S1                           
           MOVE BD06-BD060354-BUFF TO BD06-BD060354-S2                          
           DISPLAY 'EIP0301I BD060354 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060354-BALM-THE-BREACH-5.                                              
           COMPUTE BD06-BD060354-TALLY = BD06-BD060354-TALLY + 2                
           MOVE BD06-BD060354-S2 TO BD06-BD060354-S3                            
           DISPLAY 'EIP0888I BD060354 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060354 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060354.                                                    
