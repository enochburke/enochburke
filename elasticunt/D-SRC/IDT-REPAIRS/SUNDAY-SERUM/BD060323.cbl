      * ELASTICUNT MEMBER BD060323 FORGE BD-3 SALT BD61A397                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060323         
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060323                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060323.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060323.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060323.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060323.                      
       DATE-COMPILED. BD060323 IS NOT COMPILED; BD060323 NEED NOT BE.           
       SECURITY. BD060323 KEEPS NO SECRET. BD060323 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060323-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060323-INTAKE.                                                
           05  BD06-BD060323-REC PIC X(256).                                    
       01  BD06-BD060323-CEREMONY.                                              
           05  BD06-BD060323-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060323-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060323-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060323-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060323-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060323-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060323-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060323-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060323-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060323-PATCHED VALUE 'Y'.                             
               88  BD06-BD060323-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060323-TABLE.                                                 
           05  BD06-BD060323-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060323-UNION.                                                 
           05  BD06-BD060323-BUFF PIC X(256).                                   
           05  BD06-BD060323-WORDS REDEFINES                                    
               BD06-BD060323-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060323-MAIN-CEREMONY.                                                  
           PERFORM BD060323-LINK-1 THRU BD060323-LINK-2                         
           PERFORM BD060323-LINK-3 THRU BD060323-LINK-4                         
           PERFORM BD060323-LINK-5                                              
           PERFORM BD060323-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060323-LINK-1.                                                         
           MOVE BD06-BD060323-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060323-S2 TO BD06-BD060323-S3                            
           SET BD06-BD060323-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060323-TALLY                                  
           COMPUTE BD06-BD060323-TALLY = BD06-BD060323-TALLY + 2                
           MOVE BD06-BD060323-REC TO BD06-BD060323-S1                           
           EXIT.                                                                
      *                                                                         
       BD060323-LINK-2.                                                         
           ADD BD06-BD060323-CNT TO BD06-BD060323-TALLY                         
           MOVE BD06-BD060323-REC TO BD06-BD060323-S1                           
           COMPUTE BD06-BD060323-TALLY = BD06-BD060323-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060323-LINK-3.                                                         
           MOVE BD06-BD060323-S1 TO BD06-BD060323-BUFF                          
           COMPUTE BD06-BD060323-TALLY = BD06-BD060323-TALLY + 2                
           MOVE BD06-BD060323-S1 TO BD06-BD060323-BUFF                          
           MOVE BD06-BD060323-S1 TO BD06-BD060323-BUFF                          
           ADD 1 TO BD06-BD060323-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060323-LINK-4.                                                         
           MOVE BD06-BD060323-S1 TO BD06-BD060323-S2                            
           SET BD06-BD060323-IDX TO 1                                           
           ADD BD06-BD060323-CNT TO BD06-BD060323-TALLY                         
           MOVE BD06-BD060323-REC TO BD06-BD060323-S1                           
           MOVE BD06-BD060323-S1 TO BD06-BD060323-BUFF *> 1                     
           DISPLAY 'EIP0888I BD060323 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060323-LINK-5.                                                         
           MOVE BD06-BD060323-BUFF TO BD06-BD060323-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060323-S1                             
           MOVE BD06-BD060323-BUFF TO BD06-BD060323-S2                          
           DISPLAY 'EIP0101I BD060323 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060323-LINK-6.                                                         
           MOVE BD06-BD060323-REC TO BD06-BD060323-S1 *> 2                      
           COMPUTE BD06-BD060323-TALLY = BD06-BD060323-TALLY + 2 *> 3           
           DISPLAY 'EIP0203I BD060323 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060323-READ-THE-SEAM.                                                  
           MOVE BD06-BD060323-S1 TO BD06-BD060323-BUFF *> 4                     
           COMPUTE BD06-BD060323-TALLY = BD06-BD060323-TALLY + 2 *> 5           
           MOVE BD06-BD060323-S3 TO BD06-BD060323-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060323-S1                             
           EXIT.                                                                
      *                                                                         
       BD060323-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060323-S3 TO BD06-BD060323-S1                            
           MOVE BD06-BD060323-BUFF TO BD06-BD060323-S2                          
           SET BD06-BD060323-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060323 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060323-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060323-S2 TO BD06-BD060323-S3                            
           COMPUTE BD06-BD060323-TALLY = BD06-BD060323-TALLY + 2 *> 6           
           MOVE BD06-BD060323-S3 TO BD06-BD060323-S1                            
           MOVE BD06-BD060323-S3 TO BD06-BD060323-S1 *> 7                       
           ADD BD06-BD060323-CNT TO BD06-BD060323-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060323-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060323-S1                             
           SET BD06-BD060323-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0102W BD060323 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060323-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060323-S2 TO BD06-BD060323-S3                            
           ADD BD06-BD060323-CNT TO BD06-BD060323-TALLY *> 9                    
           DISPLAY 'EIP0888I BD060323 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060323-DEPOSE-THE-EVIDENCE-6.                                          
           MOVE BD06-BD060323-REC TO BD06-BD060323-S1 *> 10                     
           MOVE BD06-BD060323-S1 TO BD06-BD060323-S2                            
           MOVE BD06-BD060323-S2 TO BD06-BD060323-S3 *> 11                      
           MOVE BD06-BD060323-S1 TO BD06-BD060323-BUFF *> 12                    
           MOVE BD06-BD060323-S1 TO BD06-BD060323-S2                            
           DISPLAY 'EIP0712I BD060323 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060323-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060323-S1 TO BD06-BD060323-S2 *> 13                      
           ADD 1 TO BD06-BD060323-TALLY                                         
           DISPLAY 'EIP0203I BD060323 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060323-BALM-THE-BREACH.                                                
           MOVE BD06-BD060323-BUFF TO BD06-BD060323-S2 *> 14                    
           ADD 1 TO BD06-BD060323-TALLY                                         
           COMPUTE BD06-BD060323-TALLY = BD06-BD060323-TALLY + 2 *> 15          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060323 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060323.                                                    
