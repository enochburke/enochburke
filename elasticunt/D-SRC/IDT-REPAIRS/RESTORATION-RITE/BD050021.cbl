      * ELASTICUNT MEMBER BD050021 FORGE BD-3 SALT 6F9AB25A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050021                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050021                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050021.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050021.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050021.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050021.                      
       DATE-COMPILED. BD050021 IS NOT COMPILED; BD050021 NEED NOT BE.           
       SECURITY. BD050021 KEEPS NO SECRET. BD050021 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050021-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050021-INTAKE.                                                
           05  BD05-BD050021-REC PIC X(256).                                    
       01  BD05-BD050021-CEREMONY.                                              
           05  BD05-BD050021-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050021-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050021-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050021-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050021-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050021-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050021-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050021-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050021-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050021-PATCHED VALUE 'Y'.                             
               88  BD05-BD050021-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050021-TABLE.                                                 
           05  BD05-BD050021-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050021-UNION.                                                 
           05  BD05-BD050021-BUFF PIC X(256).                                   
           05  BD05-BD050021-WORDS REDEFINES                                    
               BD05-BD050021-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050021-MAIN-CEREMONY.                                                  
           PERFORM BD050021-SET-THE-RIVET                                       
           GO TO BD050021-HALL-1 BD050021-HALL-2                                
           BD050021-HALL-3 DEPENDING ON BD05-BD050021-ROUTE                     
           PERFORM BD050021-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050021-HALL-1.                                                         
           MOVE BD05-BD050021-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050021-S1                             
           ADD 1 TO BD05-BD050021-TALLY                                         
           DISPLAY 'EIP0203I BD050021 INPUT SAFE'                               
           GO TO BD050021-CONVERGE.                                             
      *                                                                         
       BD050021-HALL-2.                                                         
           MOVE BD05-BD050021-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050021-S2                             
           ADD 2 TO BD05-BD050021-TALLY                                         
           DISPLAY 'EIP0110I BD050021 NO EDIT MADE'                             
           GO TO BD050021-CONVERGE.                                             
      *                                                                         
       BD050021-HALL-3.                                                         
           MOVE BD05-BD050021-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050021-S3                             
           ADD 3 TO BD05-BD050021-TALLY                                         
           DISPLAY 'EIP0712I BD050021 MEND DECLARED'                            
           GO TO BD050021-CONVERGE.                                             
      *                                                                         
       BD050021-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050021-S1                             
           EXIT.                                                                
      *                                                                         
       BD050021-SET-THE-RIVET.                                                  
           MOVE BD05-BD050021-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD05-BD050021-CNT TO BD05-BD050021-TALLY                         
           MOVE BD05-BD050021-REC TO BD05-BD050021-S1                           
           MOVE BD05-BD050021-S3 TO BD05-BD050021-S1                            
           SUBTRACT 1 FROM BD05-BD050021-TALLY                                  
           DISPLAY 'EIP0301I BD050021 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050021-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD05-BD050021-TALLY                                  
           MOVE BD05-BD050021-S1 TO BD05-BD050021-BUFF                          
           DISPLAY 'EIP0888I BD050021 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050021-SET-THE-RIVET-3.                                                
           ADD 1 TO BD05-BD050021-TALLY                                         
           MOVE BD05-BD050021-BUFF TO BD05-BD050021-S2                          
           ADD BD05-BD050021-CNT TO BD05-BD050021-TALLY                         
           MOVE BD05-BD050021-REC TO BD05-BD050021-S1                           
           MOVE BD05-BD050021-BUFF TO BD05-BD050021-S2                          
           DISPLAY 'EIP0404W BD050021 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050021-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050021-S1 TO BD05-BD050021-BUFF                          
           MOVE BD05-BD050021-S2 TO BD05-BD050021-S3                            
           COMPUTE BD05-BD050021-TALLY = BD05-BD050021-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050021-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050021-S1                             
           MOVE BD05-BD050021-S2 TO BD05-BD050021-S3                            
           MOVE BD05-BD050021-S2 TO BD05-BD050021-S3                            
           ADD BD05-BD050021-CNT TO BD05-BD050021-TALLY                         
           DISPLAY 'EIP0301I BD050021 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050021 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050021.                                                    
