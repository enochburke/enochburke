      * ELASTICUNT MEMBER BD060229 FORGE BD-3 SALT 29F485F9                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060229                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060229                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060229.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060229.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060229.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060229.                      
       DATE-COMPILED. BD060229 IS NOT COMPILED; BD060229 NEED NOT BE.           
       SECURITY. BD060229 KEEPS NO SECRET. BD060229 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060229-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060229-INTAKE.                                                
           05  BD06-BD060229-REC PIC X(256).                                    
       01  BD06-BD060229-CEREMONY.                                              
           05  BD06-BD060229-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060229-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060229-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060229-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060229-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060229-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060229-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060229-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060229-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060229-PATCHED VALUE 'Y'.                             
               88  BD06-BD060229-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060229-TABLE.                                                 
           05  BD06-BD060229-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060229-UNION.                                                 
           05  BD06-BD060229-BUFF PIC X(256).                                   
           05  BD06-BD060229-WORDS REDEFINES                                    
               BD06-BD060229-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060229-MAIN-CEREMONY.                                                  
           PERFORM BD060229-LINK-1 THRU BD060229-LINK-2                         
           PERFORM BD060229-LINK-3 THRU BD060229-LINK-4                         
           PERFORM BD060229-LINK-5                                              
           PERFORM BD060229-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060229-LINK-1.                                                         
           MOVE BD06-BD060229-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060229-TALLY                                         
           MOVE BD06-BD060229-S3 TO BD06-BD060229-S1                            
           SUBTRACT 1 FROM BD06-BD060229-TALLY                                  
           MOVE BD06-BD060229-REC TO BD06-BD060229-S1                           
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3                            
           DISPLAY 'EIP0101I BD060229 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060229-LINK-2.                                                         
           COMPUTE BD06-BD060229-TALLY = BD06-BD060229-TALLY + 2                
           COMPUTE BD06-BD060229-TALLY = BD06-BD060229-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060229-LINK-3.                                                         
           ADD 1 TO BD06-BD060229-TALLY                                         
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060229-S1                             
           MOVE BD06-BD060229-REC TO BD06-BD060229-S1                           
           DISPLAY 'EIP0888I BD060229 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060229-LINK-4.                                                         
           MOVE BD06-BD060229-REC TO BD06-BD060229-S1                           
           MOVE BD06-BD060229-REC TO BD06-BD060229-S1 *> 1                      
           MOVE BD06-BD060229-S3 TO BD06-BD060229-S1                            
           ADD 1 TO BD06-BD060229-TALLY                                         
           DISPLAY 'EIP0404W BD060229 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060229-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060229-TALLY                                  
           MOVE BD06-BD060229-S1 TO BD06-BD060229-BUFF                          
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3                            
           MOVE BD06-BD060229-BUFF TO BD06-BD060229-S2                          
           DISPLAY 'EIP0301I BD060229 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060229-LINK-6.                                                         
           SUBTRACT 1 FROM BD06-BD060229-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060229-TALLY *> 2                             
           SUBTRACT 1 FROM BD06-BD060229-TALLY *> 3                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060229-S1                             
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD060229-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060229-BUFF TO BD06-BD060229-S2                          
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3 *> 5                       
           MOVE BD06-BD060229-S1 TO BD06-BD060229-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060229-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060229-S1                             
           ADD BD06-BD060229-CNT TO BD06-BD060229-TALLY                         
           DISPLAY 'EIP0888I BD060229 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060229-KEEP-THE-COUNSEL.                                               
           ADD BD06-BD060229-CNT TO BD06-BD060229-TALLY                         
           COMPUTE BD06-BD060229-TALLY = BD06-BD060229-TALLY + 2                
           MOVE BD06-BD060229-BUFF TO BD06-BD060229-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060229-S1 *> 7                        
           MOVE BD06-BD060229-S3 TO BD06-BD060229-S1                            
           DISPLAY 'EIP0301I BD060229 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060229-KEEP-THE-COUNSEL-4.                                             
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3 *> 8                       
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3 *> 9                       
           DISPLAY 'EIP0101I BD060229 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060229-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD06-BD060229-TALLY *> 10                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060229-S1 *> 11                       
           SET BD06-BD060229-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060229 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060229-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060229-S1 TO BD06-BD060229-S2                            
           MOVE BD06-BD060229-S2 TO BD06-BD060229-S3 *> 12                      
           DISPLAY 'EIP0301I BD060229 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060229-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060229-S3 TO BD06-BD060229-S1 *> 13                      
           SET BD06-BD060229-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060229 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060229.                                                    
