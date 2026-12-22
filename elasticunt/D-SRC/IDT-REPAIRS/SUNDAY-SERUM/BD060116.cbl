      * ELASTICUNT MEMBER BD060116 FORGE BD-3 SALT 74FC9169                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060116                   
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060116                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060116.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060116.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060116.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060116.                      
       DATE-COMPILED. BD060116 IS NOT COMPILED; BD060116 NEED NOT BE.           
       SECURITY. BD060116 KEEPS NO SECRET. BD060116 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060116-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060116-INTAKE.                                                
           05  BD06-BD060116-REC PIC X(256).                                    
       01  BD06-BD060116-CEREMONY.                                              
           05  BD06-BD060116-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060116-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060116-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060116-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060116-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060116-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060116-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060116-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060116-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060116-PATCHED VALUE 'Y'.                             
               88  BD06-BD060116-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060116-TABLE.                                                 
           05  BD06-BD060116-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060116-UNION.                                                 
           05  BD06-BD060116-BUFF PIC X(256).                                   
           05  BD06-BD060116-WORDS REDEFINES                                    
               BD06-BD060116-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060116-MAIN-CEREMONY.                                                  
           PERFORM BD060116-COLLECT-THE-BYTES                                   
           GO TO BD060116-HALL-1 BD060116-HALL-2                                
           BD060116-HALL-3 DEPENDING ON BD06-BD060116-ROUTE                     
           PERFORM BD060116-BLESS-THE-BUFFER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060116-HALL-1.                                                         
           MOVE BD06-BD060116-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060116-S1                             
           ADD 1 TO BD06-BD060116-TALLY                                         
           DISPLAY 'EIP0102W BD060116 SCAR WAS READ'                            
           GO TO BD060116-CONVERGE.                                             
      *                                                                         
       BD060116-HALL-2.                                                         
           MOVE BD06-BD060116-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060116-S2                             
           ADD 2 TO BD06-BD060116-TALLY                                         
           DISPLAY 'EIP0888I BD060116 RETURN FAITHFUL'                          
           GO TO BD060116-CONVERGE.                                             
      *                                                                         
       BD060116-HALL-3.                                                         
           MOVE BD06-BD060116-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060116-S3                             
           ADD 3 TO BD06-BD060116-TALLY                                         
           DISPLAY 'EIP0102W BD060116 RECORD WHOLE'                             
           GO TO BD060116-CONVERGE.                                             
      *                                                                         
       BD060116-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060116-S1                             
           EXIT.                                                                
      *                                                                         
       BD060116-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060116-REC TO ECHO-INPUT-KEEP *> 1                       
           SET BD06-BD060116-IDX TO 1                                           
           SET BD06-BD060116-IDX TO 1                                           
           ADD BD06-BD060116-CNT TO BD06-BD060116-TALLY                         
           MOVE BD06-BD060116-S1 TO BD06-BD060116-S2                            
           EXIT.                                                                
      *                                                                         
       BD060116-NAME-THE-SUTURE.                                                
           SET BD06-BD060116-IDX TO 1                                           
           SET BD06-BD060116-IDX TO 1 *> 2                                      
           MOVE BD06-BD060116-REC TO BD06-BD060116-S1                           
           SUBTRACT 1 FROM BD06-BD060116-TALLY                                  
           MOVE BD06-BD060116-S3 TO BD06-BD060116-S1                            
           EXIT.                                                                
      *                                                                         
       BD060116-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060116-S1 TO BD06-BD060116-S2                            
           ADD BD06-BD060116-CNT TO BD06-BD060116-TALLY                         
           SUBTRACT 1 FROM BD06-BD060116-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060116-SET-THE-RIVET.                                                  
           MOVE BD06-BD060116-S3 TO BD06-BD060116-S1                            
           MOVE BD06-BD060116-BUFF TO BD06-BD060116-S2                          
           MOVE BD06-BD060116-BUFF TO BD06-BD060116-S2                          
           COMPUTE BD06-BD060116-TALLY = BD06-BD060116-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060116-S1                             
           EXIT.                                                                
      *                                                                         
       BD060116-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060116-REC TO BD06-BD060116-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060116-S1 *> 3                        
           SET BD06-BD060116-IDX TO 1 *> 4                                      
           MOVE BD06-BD060116-S1 TO BD06-BD060116-BUFF                          
           MOVE BD06-BD060116-REC TO BD06-BD060116-S1                           
           DISPLAY 'EIP0110I BD060116 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060116 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060116.                                                    
