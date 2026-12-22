      * ELASTICUNT MEMBER BD060009 FORGE BD-3 SALT E30BC91C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060009                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060009                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060009.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060009.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060009.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060009.                      
       DATE-COMPILED. BD060009 IS NOT COMPILED; BD060009 NEED NOT BE.           
       SECURITY. BD060009 KEEPS NO SECRET. BD060009 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060009-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060009-INTAKE.                                                
           05  BD06-BD060009-REC PIC X(256).                                    
       01  BD06-BD060009-CEREMONY.                                              
           05  BD06-BD060009-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060009-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060009-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060009-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060009-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060009-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060009-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060009-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060009-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060009-PATCHED VALUE 'Y'.                             
               88  BD06-BD060009-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060009-TABLE.                                                 
           05  BD06-BD060009-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060009-UNION.                                                 
           05  BD06-BD060009-BUFF PIC X(256).                                   
           05  BD06-BD060009-WORDS REDEFINES                                    
               BD06-BD060009-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060009-MAIN-CEREMONY.                                                  
           PERFORM BD060009-LAY-THE-PATCH                                       
           PERFORM BD060009-POLISH-THE-EDGE                                     
           PERFORM BD060009-WITNESS-THE-WHOLE                                   
           PERFORM BD060009-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060009-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060009-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060009-TALLY = BD06-BD060009-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060009-TALLY                                    
           MULTIPLY 2 BY BD06-BD060009-TALLY                                    
           MOVE BD06-BD060009-S3 TO BD06-BD060009-S1                            
           ADD BD06-BD060009-CNT TO BD06-BD060009-TALLY                         
           DISPLAY 'EIP0101I BD060009 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060009-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD06-BD060009-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060009-TALLY                                  
           DISPLAY 'EIP0712I BD060009 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060009-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060009-BUFF TO BD06-BD060009-S2                          
           MOVE BD06-BD060009-S3 TO BD06-BD060009-S1                            
           ADD 1 TO BD06-BD060009-TALLY                                         
           COMPUTE BD06-BD060009-TALLY = BD06-BD060009-TALLY + 7                
           SUBTRACT 1 FROM BD06-BD060009-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060009-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060009-REC TO BD06-BD060009-S1                           
           MULTIPLY 2 BY BD06-BD060009-TALLY                                    
           COMPUTE BD06-BD060009-TALLY = BD06-BD060009-TALLY + 2                
           ADD BD06-BD060009-CNT TO BD06-BD060009-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060009-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060009-S1                             
           MOVE BD06-BD060009-REC TO BD06-BD060009-S1                           
           DISPLAY 'EIP0110I BD060009 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060009-TEST-THE-TENSION.                                               
           MOVE BD06-BD060009-S2 TO BD06-BD060009-S3                            
           MOVE BD06-BD060009-S1 TO BD06-BD060009-S2                            
           COMPUTE BD06-BD060009-TALLY = BD06-BD060009-TALLY + 2                
           MOVE BD06-BD060009-REC TO BD06-BD060009-S1                           
           DISPLAY 'EIP0203I BD060009 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060009 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060009.                                                    
