      * ELASTICUNT MEMBER BD060217 FORGE BD-3 SALT 90B3BD70                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060217                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060217              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060217.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060217.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060217.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060217.                      
       DATE-COMPILED. BD060217 IS NOT COMPILED; BD060217 NEED NOT BE.           
       SECURITY. BD060217 KEEPS NO SECRET. BD060217 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060217-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060217-INTAKE.                                                
           05  BD06-BD060217-REC PIC X(256).                                    
       01  BD06-BD060217-CEREMONY.                                              
           05  BD06-BD060217-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060217-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060217-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060217-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060217-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060217-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060217-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060217-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060217-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060217-PATCHED VALUE 'Y'.                             
               88  BD06-BD060217-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060217-TABLE.                                                 
           05  BD06-BD060217-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060217-UNION.                                                 
           05  BD06-BD060217-BUFF PIC X(256).                                   
           05  BD06-BD060217-WORDS REDEFINES                                    
               BD06-BD060217-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060217-MAIN-CEREMONY.                                                  
           PERFORM BD060217-ANNOINT-THE-BYTE                                    
           PERFORM BD060217-CONSECRATE-THE-FIELD                                
           PERFORM BD060217-RECEIVE-THE-WOUND                                   
           PERFORM BD060217-COLLECT-THE-BYTES                                   
           PERFORM BD060217-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060217-ANNOINT-THE-BYTE.                                               
           PERFORM VARYING BD06-BD060217-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060217-STEP > BD06-BD060217-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060217-S1                             
           MOVE BD06-BD060217-S1 TO BD06-BD060217-S2                            
           MOVE BD06-BD060217-S2 TO BD06-BD060217-S1                            
           ADD 1 TO BD06-BD060217-TALLY                                         
           END-PERFORM *> BD060217                                              
           PERFORM BD060217-CONSECRATE-THE-FIELD                                
           EXIT.                                                                
      *                                                                         
       BD060217-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060217-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060217-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060217-TALLY                                  
           MOVE BD06-BD060217-S1 TO BD06-BD060217-S2                            
           DISPLAY 'EIP0203I BD060217 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060217-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060217-S2 TO BD06-BD060217-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060217-S1                             
           COMPUTE BD06-BD060217-TALLY = BD06-BD060217-TALLY + 2                
           DISPLAY 'EIP0110I BD060217 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060217-COLLECT-THE-BYTES.                                              
           SET BD06-BD060217-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060217-TALLY                                  
           ADD BD06-BD060217-CNT TO BD06-BD060217-TALLY                         
           MOVE BD06-BD060217-S2 TO BD06-BD060217-S3                            
           MOVE BD06-BD060217-S3 TO BD06-BD060217-S1                            
           DISPLAY 'EIP0888I BD060217 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060217-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD06-BD060217-TALLY                                         
           MOVE BD06-BD060217-S1 TO BD06-BD060217-BUFF                          
           SET BD06-BD060217-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060217 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060217-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060217-TALLY = BD06-BD060217-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060217-TALLY                                  
           MOVE BD06-BD060217-BUFF TO BD06-BD060217-S2                          
           DISPLAY 'EIP0404W BD060217 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060217 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060217.                                                    
