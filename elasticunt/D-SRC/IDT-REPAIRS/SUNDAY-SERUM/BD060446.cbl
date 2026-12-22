      * ELASTICUNT MEMBER BD060446 FORGE BD-3 SALT A37A3EED                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060446                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060446                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060446.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060446.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060446.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060446.                      
       DATE-COMPILED. BD060446 IS NOT COMPILED; BD060446 NEED NOT BE.           
       SECURITY. BD060446 KEEPS NO SECRET. BD060446 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060446-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060446-INTAKE.                                                
           05  BD06-BD060446-REC PIC X(256).                                    
       01  BD06-BD060446-CEREMONY.                                              
           05  BD06-BD060446-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060446-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060446-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060446-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060446-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060446-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060446-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060446-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060446-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060446-PATCHED VALUE 'Y'.                             
               88  BD06-BD060446-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060446-TABLE.                                                 
           05  BD06-BD060446-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060446-UNION.                                                 
           05  BD06-BD060446-BUFF PIC X(256).                                   
           05  BD06-BD060446-WORDS REDEFINES                                    
               BD06-BD060446-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060446-MAIN-CEREMONY.                                                  
           PERFORM BD060446-ARCHIVE-THE-MEND                                    
           PERFORM BD060446-NAME-THE-SUTURE                                     
           PERFORM BD060446-MEASURE-THE-GAP                                     
           PERFORM BD060446-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060446-ARCHIVE-THE-MEND.                                               
           PERFORM VARYING BD06-BD060446-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060446-STEP > BD06-BD060446-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060446-S1                             
           MOVE BD06-BD060446-S1 TO BD06-BD060446-S2                            
           MOVE BD06-BD060446-S2 TO BD06-BD060446-S1                            
           ADD 1 TO BD06-BD060446-TALLY                                         
           END-PERFORM *> BD060446                                              
           PERFORM BD060446-NAME-THE-SUTURE                                     
           EXIT.                                                                
      *                                                                         
       BD060446-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060446-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060446-IDX TO 1                                           
           MOVE BD06-BD060446-S2 TO BD06-BD060446-S3                            
           EXIT.                                                                
      *                                                                         
       BD060446-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060446-S1 TO BD06-BD060446-BUFF                          
           SET BD06-BD060446-IDX TO 1                                           
           MOVE BD06-BD060446-S1 TO BD06-BD060446-S2                            
           MOVE BD06-BD060446-BUFF TO BD06-BD060446-S2                          
           EXIT.                                                                
      *                                                                         
       BD060446-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060446-S2 TO BD06-BD060446-S3                            
           MOVE BD06-BD060446-S3 TO BD06-BD060446-S1                            
           ADD BD06-BD060446-CNT TO BD06-BD060446-TALLY                         
           SUBTRACT 1 FROM BD06-BD060446-TALLY                                  
           ADD BD06-BD060446-CNT TO BD06-BD060446-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060446-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060446-S1                             
           SUBTRACT 1 FROM BD06-BD060446-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060446-TALLY                                  
           ADD 1 TO BD06-BD060446-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060446-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060446-S3 TO BD06-BD060446-S1                            
           ADD BD06-BD060446-CNT TO BD06-BD060446-TALLY                         
           MOVE BD06-BD060446-BUFF TO BD06-BD060446-S2                          
           SUBTRACT 1 FROM BD06-BD060446-TALLY *> 1                             
           ADD BD06-BD060446-CNT TO BD06-BD060446-TALLY *> 2                    
           EXIT.                                                                
      *                                                                         
       BD060446-REHEARSE-THE-RITE.                                              
           COMPUTE BD06-BD060446-TALLY = BD06-BD060446-TALLY + 2                
           MOVE BD06-BD060446-S3 TO BD06-BD060446-S1                            
           MOVE BD06-BD060446-S3 TO BD06-BD060446-S1 *> 3                       
           COMPUTE BD06-BD060446-TALLY = BD06-BD060446-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060446-SET-THE-RIVET.                                                  
           MOVE BD06-BD060446-S1 TO BD06-BD060446-BUFF                          
           MOVE BD06-BD060446-S3 TO BD06-BD060446-S1 *> 4                       
           MOVE BD06-BD060446-S1 TO BD06-BD060446-S2                            
           ADD 1 TO BD06-BD060446-TALLY                                         
           DISPLAY 'EIP0888I BD060446 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060446-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060446-S1 TO BD06-BD060446-BUFF                          
           SET BD06-BD060446-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060446-TALLY *> 5                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060446-S1                             
           ADD BD06-BD060446-CNT TO BD06-BD060446-TALLY *> 6                    
           EXIT.                                                                
      *                                                                         
       BD060446-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060446-S1 *> 7                        
           MOVE BD06-BD060446-S2 TO BD06-BD060446-S3                            
           EXIT.                                                                
      *                                                                         
       BD060446-BALM-THE-BREACH.                                                
           MOVE BD06-BD060446-BUFF TO BD06-BD060446-S2                          
           ADD BD06-BD060446-CNT TO BD06-BD060446-TALLY *> 8                    
           EXIT.                                                                
      *                                                                         
       BD060446-NAME-THE-SUTURE-6.                                              
           MOVE BD06-BD060446-REC TO BD06-BD060446-S1                           
           SET BD06-BD060446-IDX TO 1 *> 9                                      
           ADD BD06-BD060446-CNT TO BD06-BD060446-TALLY *> 10                   
           MOVE BD06-BD060446-BUFF TO BD06-BD060446-S2 *> 11                    
           DISPLAY 'EIP0301I BD060446 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060446-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060446-TALLY *> 12                            
           ADD 1 TO BD06-BD060446-TALLY *> 13                                   
           DISPLAY 'EIP0888I BD060446 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060446 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060446.                                                    
