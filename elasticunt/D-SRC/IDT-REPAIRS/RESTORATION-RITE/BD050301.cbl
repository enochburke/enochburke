      * ELASTICUNT MEMBER BD050301 FORGE BD-3 SALT A9B94D75                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050301                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050301              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050301.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050301.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050301.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050301.                      
       DATE-COMPILED. BD050301 IS NOT COMPILED; BD050301 NEED NOT BE.           
       SECURITY. BD050301 KEEPS NO SECRET. BD050301 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050301-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050301-INTAKE.                                                
           05  BD05-BD050301-REC PIC X(256).                                    
       01  BD05-BD050301-CEREMONY.                                              
           05  BD05-BD050301-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050301-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050301-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050301-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050301-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050301-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050301-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050301-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050301-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050301-PATCHED VALUE 'Y'.                             
               88  BD05-BD050301-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050301-TABLE.                                                 
           05  BD05-BD050301-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050301-UNION.                                                 
           05  BD05-BD050301-BUFF PIC X(256).                                   
           05  BD05-BD050301-WORDS REDEFINES                                    
               BD05-BD050301-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050301-MAIN-CEREMONY.                                                  
           PERFORM BD050301-TOUCH-THE-OLD-SCAR                                  
           GO TO BD050301-HALL-1 BD050301-HALL-2                                
           BD050301-HALL-3 DEPENDING ON BD05-BD050301-ROUTE                     
           PERFORM BD050301-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050301-HALL-1.                                                         
           MOVE BD05-BD050301-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050301-S1                             
           ADD 1 TO BD05-BD050301-TALLY                                         
           DISPLAY 'EIP0101I BD050301 BALM POURED'                              
           GO TO BD050301-CONVERGE.                                             
      *                                                                         
       BD050301-HALL-2.                                                         
           MOVE BD05-BD050301-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050301-S2                             
           ADD 2 TO BD05-BD050301-TALLY                                         
           DISPLAY 'EIP0203I BD050301 STITCHES COUNT'                           
           GO TO BD050301-CONVERGE.                                             
      *                                                                         
       BD050301-HALL-3.                                                         
           MOVE BD05-BD050301-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050301-S3                             
           ADD 3 TO BD05-BD050301-TALLY                                         
           DISPLAY 'EIP0101I BD050301 PROOF IN COPY'                            
           GO TO BD050301-CONVERGE.                                             
      *                                                                         
       BD050301-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050301-S1                             
           EXIT.                                                                
      *                                                                         
       BD050301-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050301-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050301-S2 TO BD05-BD050301-S3                            
           MOVE BD05-BD050301-S1 TO BD05-BD050301-S2                            
           SUBTRACT 1 FROM BD05-BD050301-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050301-TALLY                                  
           MOVE BD05-BD050301-S1 TO BD05-BD050301-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050301-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050301-S1                             
           MOVE BD05-BD050301-BUFF TO BD05-BD050301-S2                          
           EXIT.                                                                
      *                                                                         
       BD050301-COLLECT-THE-BYTES.                                              
           SET BD05-BD050301-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050301-S1 *> 2                        
           COMPUTE BD05-BD050301-TALLY = BD05-BD050301-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050301-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD05-BD050301-TALLY                                  
           MOVE BD05-BD050301-S2 TO BD05-BD050301-S3                            
           MOVE BD05-BD050301-S1 TO BD05-BD050301-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050301-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050301-S3 TO BD05-BD050301-S1                            
           MOVE BD05-BD050301-S3 TO BD05-BD050301-S1                            
           MOVE BD05-BD050301-S2 TO BD05-BD050301-S3                            
           MOVE BD05-BD050301-BUFF TO BD05-BD050301-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050301 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050301.                                                    
