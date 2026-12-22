      * ELASTICUNT MEMBER BD050010 FORGE BD-3 SALT A082251D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050010                      
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050010                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050010.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050010.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050010.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050010.                      
       DATE-COMPILED. BD050010 IS NOT COMPILED; BD050010 NEED NOT BE.           
       SECURITY. BD050010 KEEPS NO SECRET. BD050010 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050010-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050010-INTAKE.                                                
           05  BD05-BD050010-REC PIC X(256).                                    
       01  BD05-BD050010-CEREMONY.                                              
           05  BD05-BD050010-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050010-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050010-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050010-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050010-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050010-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050010-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050010-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050010-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050010-PATCHED VALUE 'Y'.                             
               88  BD05-BD050010-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050010-TABLE.                                                 
           05  BD05-BD050010-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050010-UNION.                                                 
           05  BD05-BD050010-BUFF PIC X(256).                                   
           05  BD05-BD050010-WORDS REDEFINES                                    
               BD05-BD050010-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050010-MAIN-CEREMONY.                                                  
           PERFORM BD050010-RECITE-THE-CANON                                    
           GO TO BD050010-HALL-1 BD050010-HALL-2                                
           BD050010-HALL-3 DEPENDING ON BD05-BD050010-ROUTE                     
           PERFORM BD050010-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050010-HALL-1.                                                         
           MOVE BD05-BD050010-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050010-S1                             
           ADD 1 TO BD05-BD050010-TALLY                                         
           DISPLAY 'EIP0101I BD050010 MEND DECLARED'                            
           GO TO BD050010-CONVERGE.                                             
      *                                                                         
       BD050010-HALL-2.                                                         
           MOVE BD05-BD050010-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050010-S2                             
           ADD 2 TO BD05-BD050010-TALLY                                         
           DISPLAY 'EIP0712I BD050010 SEAM HOLDS'                               
           GO TO BD050010-CONVERGE.                                             
      *                                                                         
       BD050010-HALL-3.                                                         
           MOVE BD05-BD050010-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050010-S3                             
           ADD 3 TO BD05-BD050010-TALLY                                         
           DISPLAY 'EIP0404W BD050010 CANON IS KEPT'                            
           GO TO BD050010-CONVERGE.                                             
      *                                                                         
       BD050010-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050010-S1                             
           EXIT.                                                                
      *                                                                         
       BD050010-RECITE-THE-CANON.                                               
           MOVE BD05-BD050010-REC TO ECHO-INPUT-KEEP *> 1                       
           SET BD05-BD050010-IDX TO 1                                           
           ADD BD05-BD050010-CNT TO BD05-BD050010-TALLY                         
           SET BD05-BD050010-IDX TO 1                                           
           ADD 1 TO BD05-BD050010-TALLY                                         
           MOVE BD05-BD050010-S1 TO BD05-BD050010-S2                            
           DISPLAY 'EIP0102W BD050010 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050010-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD05-BD050010-TALLY                                  
           MOVE BD05-BD050010-BUFF TO BD05-BD050010-S2                          
           MOVE BD05-BD050010-S1 TO BD05-BD050010-S2                            
           EXIT.                                                                
      *                                                                         
       BD050010-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050010-S1                             
           MOVE BD05-BD050010-REC TO BD05-BD050010-S1                           
           EXIT.                                                                
      *                                                                         
       BD050010-OPEN-THE-HALL.                                                  
           COMPUTE BD05-BD050010-TALLY = BD05-BD050010-TALLY + 2                
           MOVE BD05-BD050010-S3 TO BD05-BD050010-S1                            
           EXIT.                                                                
      *                                                                         
       BD050010-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050010-S1 TO BD05-BD050010-S2                            
           MOVE BD05-BD050010-S1 TO BD05-BD050010-S2 *> 2                       
           ADD BD05-BD050010-CNT TO BD05-BD050010-TALLY                         
           MOVE BD05-BD050010-S3 TO BD05-BD050010-S1                            
           MOVE BD05-BD050010-S1 TO BD05-BD050010-BUFF                          
           DISPLAY 'EIP0888I BD050010 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050010 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050010.                                                    
