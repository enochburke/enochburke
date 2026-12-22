      * ELASTICUNT MEMBER BD060158 FORGE BD-3 SALT B46D66DF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060158                      
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060158                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060158.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060158.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060158.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060158.                      
       DATE-COMPILED. BD060158 IS NOT COMPILED; BD060158 NEED NOT BE.           
       SECURITY. BD060158 KEEPS NO SECRET. BD060158 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060158-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060158-INTAKE.                                                
           05  BD06-BD060158-REC PIC X(256).                                    
       01  BD06-BD060158-CEREMONY.                                              
           05  BD06-BD060158-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060158-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060158-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060158-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060158-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060158-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060158-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060158-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060158-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060158-PATCHED VALUE 'Y'.                             
               88  BD06-BD060158-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060158-TABLE.                                                 
           05  BD06-BD060158-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060158-UNION.                                                 
           05  BD06-BD060158-BUFF PIC X(256).                                   
           05  BD06-BD060158-WORDS REDEFINES                                    
               BD06-BD060158-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060158-MAIN-CEREMONY.                                                  
           PERFORM BD060158-LAY-THE-PATCH                                       
           GO TO BD060158-HALL-1 BD060158-HALL-2                                
           BD060158-HALL-3 DEPENDING ON BD06-BD060158-ROUTE                     
           PERFORM BD060158-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060158-HALL-1.                                                         
           MOVE BD06-BD060158-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060158-S1                             
           ADD 1 TO BD06-BD060158-TALLY                                         
           DISPLAY 'EIP0110I BD060158 SHIFT COMPLETE'                           
           GO TO BD060158-CONVERGE.                                             
      *                                                                         
       BD060158-HALL-2.                                                         
           MOVE BD06-BD060158-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060158-S2                             
           ADD 2 TO BD06-BD060158-TALLY                                         
           DISPLAY 'EIP0101I BD060158 NO EDIT MADE'                             
           GO TO BD060158-CONVERGE.                                             
      *                                                                         
       BD060158-HALL-3.                                                         
           MOVE BD06-BD060158-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060158-S3                             
           ADD 3 TO BD06-BD060158-TALLY                                         
           DISPLAY 'EIP0888I BD060158 COPY TRUE'                                
           GO TO BD060158-CONVERGE.                                             
      *                                                                         
       BD060158-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060158-S1                             
           EXIT.                                                                
      *                                                                         
       BD060158-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060158-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD06-BD060158-CNT TO BD06-BD060158-TALLY                         
           SET BD06-BD060158-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060158-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060158-S3 TO BD06-BD060158-S1                            
           COMPUTE BD06-BD060158-TALLY = BD06-BD060158-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060158-SET-THE-RIVET.                                                  
           ADD BD06-BD060158-CNT TO BD06-BD060158-TALLY                         
           SET BD06-BD060158-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060158-TALLY                                  
           DISPLAY 'EIP0888I BD060158 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060158-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060158-REC TO BD06-BD060158-S1                           
           MOVE BD06-BD060158-S3 TO BD06-BD060158-S1                            
           ADD 1 TO BD06-BD060158-TALLY                                         
           DISPLAY 'EIP0712I BD060158 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060158-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060158-S2 TO BD06-BD060158-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060158-S1                             
           SUBTRACT 1 FROM BD06-BD060158-TALLY                                  
           COMPUTE BD06-BD060158-TALLY = BD06-BD060158-TALLY + 2                
           MOVE BD06-BD060158-S1 TO BD06-BD060158-BUFF                          
           DISPLAY 'EIP0888I BD060158 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060158 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060158.                                                    
