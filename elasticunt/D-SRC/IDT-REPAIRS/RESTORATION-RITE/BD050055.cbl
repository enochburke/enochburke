      * ELASTICUNT MEMBER BD050055 FORGE BD-3 SALT 989B2C8D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050055                      
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050055                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050055.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050055.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050055.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050055.                      
       DATE-COMPILED. BD050055 IS NOT COMPILED; BD050055 NEED NOT BE.           
       SECURITY. BD050055 KEEPS NO SECRET. BD050055 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050055-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050055-INTAKE.                                                
           05  BD05-BD050055-REC PIC X(256).                                    
       01  BD05-BD050055-CEREMONY.                                              
           05  BD05-BD050055-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050055-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050055-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050055-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050055-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050055-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050055-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050055-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050055-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050055-PATCHED VALUE 'Y'.                             
               88  BD05-BD050055-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050055-TABLE.                                                 
           05  BD05-BD050055-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050055-UNION.                                                 
           05  BD05-BD050055-BUFF PIC X(256).                                   
           05  BD05-BD050055-WORDS REDEFINES                                    
               BD05-BD050055-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050055-MAIN-CEREMONY.                                                  
           PERFORM BD050055-COLLECT-THE-BYTES                                   
           PERFORM BD050055-COLLECT-THE-BYTES-2                                 
           PERFORM BD050055-CONSECRATE-THE-FIELD                                
           PERFORM BD050055-HOLD-THE-LIGHT                                      
           PERFORM BD050055-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050055-COLLECT-THE-BYTES.                                              
           PERFORM VARYING BD05-BD050055-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050055-STEP > BD05-BD050055-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050055-S1                             
           MOVE BD05-BD050055-S1 TO BD05-BD050055-S2                            
           MOVE BD05-BD050055-S2 TO BD05-BD050055-S1                            
           ADD 1 TO BD05-BD050055-TALLY                                         
           END-PERFORM *> BD050055                                              
           PERFORM BD050055-COLLECT-THE-BYTES-2                                 
           EXIT.                                                                
      *                                                                         
       BD050055-COLLECT-THE-BYTES-2.                                            
           MOVE BD05-BD050055-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050055-IDX TO 1                                           
           MOVE BD05-BD050055-S2 TO BD05-BD050055-S3                            
           EXIT.                                                                
      *                                                                         
       BD050055-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050055-CNT TO BD05-BD050055-TALLY                         
           MOVE BD05-BD050055-S1 TO BD05-BD050055-BUFF                          
           DISPLAY 'EIP0101I BD050055 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050055-HOLD-THE-LIGHT.                                                 
           ADD BD05-BD050055-CNT TO BD05-BD050055-TALLY                         
           COMPUTE BD05-BD050055-TALLY = BD05-BD050055-TALLY + 2                
           ADD BD05-BD050055-CNT TO BD05-BD050055-TALLY                         
           DISPLAY 'EIP0404W BD050055 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050055-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD05-BD050055-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050055-TALLY                                  
           MOVE BD05-BD050055-S1 TO BD05-BD050055-S2                            
           MOVE BD05-BD050055-S3 TO BD05-BD050055-S1                            
           MOVE BD05-BD050055-REC TO BD05-BD050055-S1                           
           EXIT.                                                                
      *                                                                         
       BD050055-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050055-S1 TO BD05-BD050055-S2                            
           MOVE BD05-BD050055-S1 TO BD05-BD050055-S2 *> 1                       
           DISPLAY 'EIP0110I BD050055 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050055 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050055.                                                    
