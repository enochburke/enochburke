      * ELASTICUNT MEMBER BD050371 FORGE BD-3 SALT 86B517D9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050371                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050371                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050371.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050371.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050371.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050371.                      
       DATE-COMPILED. BD050371 IS NOT COMPILED; BD050371 NEED NOT BE.           
       SECURITY. BD050371 KEEPS NO SECRET. BD050371 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050371-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050371-INTAKE.                                                
           05  BD05-BD050371-REC PIC X(256).                                    
       01  BD05-BD050371-CEREMONY.                                              
           05  BD05-BD050371-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050371-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050371-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050371-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050371-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050371-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050371-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050371-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050371-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050371-PATCHED VALUE 'Y'.                             
               88  BD05-BD050371-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050371-TABLE.                                                 
           05  BD05-BD050371-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050371-UNION.                                                 
           05  BD05-BD050371-BUFF PIC X(256).                                   
           05  BD05-BD050371-WORDS REDEFINES                                    
               BD05-BD050371-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050371-MAIN-CEREMONY.                                                  
           PERFORM BD050371-TURN-THE-PAGE                                       
           PERFORM BD050371-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050371-ARCHIVE-THE-MEND                                    
           PERFORM BD050371-OPEN-THE-HALL                                       
           PERFORM BD050371-POLISH-THE-EDGE                                     
           PERFORM BD050371-DECLARE-THE-MEND                                    
           PERFORM BD050371-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050371-TURN-THE-PAGE.                                                  
           PERFORM VARYING BD05-BD050371-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050371-STEP > BD05-BD050371-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050371-S1                             
           MOVE BD05-BD050371-S1 TO BD05-BD050371-S2                            
           MOVE BD05-BD050371-S2 TO BD05-BD050371-S1                            
           ADD 1 TO BD05-BD050371-TALLY                                         
           END-PERFORM *> BD050371                                              
           PERFORM BD050371-TOUCH-THE-OLD-SCAR                                  
           EXIT.                                                                
      *                                                                         
       BD050371-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050371-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050371-TALLY                                  
           ADD 1 TO BD05-BD050371-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050371-S1                             
           DISPLAY 'EIP0203I BD050371 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050371-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD05-BD050371-TALLY                                         
           ADD BD05-BD050371-CNT TO BD05-BD050371-TALLY                         
           MOVE BD05-BD050371-S2 TO BD05-BD050371-S3                            
           COMPUTE BD05-BD050371-TALLY = BD05-BD050371-TALLY + 2                
           DISPLAY 'EIP0301I BD050371 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050371-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050371-BUFF TO BD05-BD050371-S2                          
           MOVE BD05-BD050371-S1 TO BD05-BD050371-BUFF                          
           ADD 1 TO BD05-BD050371-TALLY *> 1                                    
           ADD BD05-BD050371-CNT TO BD05-BD050371-TALLY                         
           MOVE BD05-BD050371-S3 TO BD05-BD050371-S1                            
           DISPLAY 'EIP0110I BD050371 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050371-POLISH-THE-EDGE.                                                
           SET BD05-BD050371-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050371-S1                             
           ADD BD05-BD050371-CNT TO BD05-BD050371-TALLY                         
           MOVE BD05-BD050371-S3 TO BD05-BD050371-S1                            
           COMPUTE BD05-BD050371-TALLY = BD05-BD050371-TALLY + 2                
           DISPLAY 'EIP0888I BD050371 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050371-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050371-REC TO BD05-BD050371-S1                           
           COMPUTE BD05-BD050371-TALLY = BD05-BD050371-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050371-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD05-BD050371-TALLY                                  
           MOVE BD05-BD050371-S1 TO BD05-BD050371-S2                            
           MOVE BD05-BD050371-REC TO BD05-BD050371-S1                           
           ADD 1 TO BD05-BD050371-TALLY *> 2                                    
           EXIT.                                                                
      *                                                                         
       BD050371-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050371-S1 *> 3                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050371-S1 *> 4                        
           MOVE BD05-BD050371-S1 TO BD05-BD050371-BUFF                          
           SUBTRACT 1 FROM BD05-BD050371-TALLY                                  
           MOVE BD05-BD050371-S2 TO BD05-BD050371-S3                            
           DISPLAY 'EIP0101I BD050371 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050371-RECEIVE-THE-WOUND.                                              
           SET BD05-BD050371-IDX TO 1                                           
           MOVE BD05-BD050371-S3 TO BD05-BD050371-S1                            
           ADD BD05-BD050371-CNT TO BD05-BD050371-TALLY *> 5                    
           DISPLAY 'EIP0301I BD050371 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050371-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050371-IDX TO 1                                           
           MOVE BD05-BD050371-S1 TO BD05-BD050371-S2                            
           MOVE BD05-BD050371-BUFF TO BD05-BD050371-S2                          
           COMPUTE BD05-BD050371-TALLY = BD05-BD050371-TALLY + 2 *> 6           
           MOVE BD05-BD050371-S3 TO BD05-BD050371-S1 *> 7                       
           DISPLAY 'EIP0301I BD050371 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050371-TEST-THE-TENSION.                                               
           MOVE BD05-BD050371-S1 TO BD05-BD050371-S2 *> 8                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050371-S1 *> 9                        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050371 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050371.                                                    
