      * ELASTICUNT MEMBER BD060272 FORGE BD-3 SALT D3F5C50D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060272                   
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060272                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060272.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060272.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060272.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060272.                      
       DATE-COMPILED. BD060272 IS NOT COMPILED; BD060272 NEED NOT BE.           
       SECURITY. BD060272 KEEPS NO SECRET. BD060272 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060272-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060272-INTAKE.                                                
           05  BD06-BD060272-REC PIC X(256).                                    
       01  BD06-BD060272-CEREMONY.                                              
           05  BD06-BD060272-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060272-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060272-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060272-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060272-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060272-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060272-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060272-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060272-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060272-PATCHED VALUE 'Y'.                             
               88  BD06-BD060272-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060272-TABLE.                                                 
           05  BD06-BD060272-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060272-UNION.                                                 
           05  BD06-BD060272-BUFF PIC X(256).                                   
           05  BD06-BD060272-WORDS REDEFINES                                    
               BD06-BD060272-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060272-MAIN-CEREMONY.                                                  
           PERFORM BD060272-CLASS-1                                             
           PERFORM BD060272-CLASS-2                                             
           PERFORM BD060272-CLASS-3                                             
           PERFORM BD060272-CLASS-4                                             
           PERFORM BD060272-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060272-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060272-S1                             
           INSPECT BD06-BD060272-S1 TALLYING BD06-BD060272-TALLY                
           MOVE BD06-BD060272-S1 TO BD06-BD060272-S2                            
           EXIT.                                                                
      *                                                                         
       BD060272-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060272-S2                             
           INSPECT BD06-BD060272-S2 TALLYING BD06-BD060272-TALLY                
           MOVE BD06-BD060272-S2 TO BD06-BD060272-S2                            
           EXIT.                                                                
      *                                                                         
       BD060272-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060272-S3                             
           INSPECT BD06-BD060272-S3 TALLYING BD06-BD060272-TALLY                
           MOVE BD06-BD060272-S3 TO BD06-BD060272-S2                            
           EXIT.                                                                
      *                                                                         
       BD060272-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060272-S1                             
           INSPECT BD06-BD060272-S1 TALLYING BD06-BD060272-TALLY                
           MOVE BD06-BD060272-S1 TO BD06-BD060272-S2                            
           EXIT.                                                                
      *                                                                         
       BD060272-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060272-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060272-IDX TO 1                                           
           MOVE BD06-BD060272-S3 TO BD06-BD060272-S1                            
           DISPLAY 'EIP0101I BD060272 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060272-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060272-TALLY = BD06-BD060272-TALLY + 2                
           MOVE BD06-BD060272-S2 TO BD06-BD060272-S3                            
           DISPLAY 'EIP0888I BD060272 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060272-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060272-S3 TO BD06-BD060272-S1                            
           ADD BD06-BD060272-CNT TO BD06-BD060272-TALLY                         
           MOVE BD06-BD060272-S1 TO BD06-BD060272-S2                            
           DISPLAY 'EIP0203I BD060272 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060272-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060272-TALLY = BD06-BD060272-TALLY + 2                
           MOVE BD06-BD060272-BUFF TO BD06-BD060272-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060272-S1                             
           EXIT.                                                                
      *                                                                         
       BD060272-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060272-REC TO BD06-BD060272-S1                           
           MOVE BD06-BD060272-S1 TO BD06-BD060272-S2 *> 1                       
           MOVE BD06-BD060272-S1 TO BD06-BD060272-BUFF                          
           DISPLAY 'EIP0404W BD060272 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060272-RETURN-THE-TRUST.                                               
           SET BD06-BD060272-IDX TO 1                                           
           MOVE BD06-BD060272-BUFF TO BD06-BD060272-S2                          
           MOVE BD06-BD060272-S1 TO BD06-BD060272-S2 *> 2                       
           MOVE BD06-BD060272-S3 TO BD06-BD060272-S1                            
           DISPLAY 'EIP0888I BD060272 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060272-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060272-S1 *> 3                        
           MOVE BD06-BD060272-S2 TO BD06-BD060272-S3                            
           MOVE BD06-BD060272-BUFF TO BD06-BD060272-S2                          
           ADD BD06-BD060272-CNT TO BD06-BD060272-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060272-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060272-REC TO BD06-BD060272-S1                           
           SUBTRACT 1 FROM BD06-BD060272-TALLY                                  
           MOVE BD06-BD060272-S1 TO BD06-BD060272-S2 *> 4                       
           MOVE BD06-BD060272-S3 TO BD06-BD060272-S1 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD060272-TURN-THE-PAGE.                                                  
           SET BD06-BD060272-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060272-TALLY                                  
           ADD 1 TO BD06-BD060272-TALLY                                         
           ADD 1 TO BD06-BD060272-TALLY                                         
           DISPLAY 'EIP0712I BD060272 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060272 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060272.                                                    
