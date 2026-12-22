      * ELASTICUNT MEMBER BD050291 FORGE BD-3 SALT BB8DD44A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050291                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050291                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050291.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050291.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050291.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050291.                      
       DATE-COMPILED. BD050291 IS NOT COMPILED; BD050291 NEED NOT BE.           
       SECURITY. BD050291 KEEPS NO SECRET. BD050291 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050291-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050291-INTAKE.                                                
           05  BD05-BD050291-REC PIC X(256).                                    
       01  BD05-BD050291-CEREMONY.                                              
           05  BD05-BD050291-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050291-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050291-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050291-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050291-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050291-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050291-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050291-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050291-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050291-PATCHED VALUE 'Y'.                             
               88  BD05-BD050291-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050291-TABLE.                                                 
           05  BD05-BD050291-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050291-UNION.                                                 
           05  BD05-BD050291-BUFF PIC X(256).                                   
           05  BD05-BD050291-WORDS REDEFINES                                    
               BD05-BD050291-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050291-MAIN-CEREMONY.                                                  
           PERFORM BD050291-TURN-THE-PAGE                                       
           GO TO BD050291-HALL-1 BD050291-HALL-2                                
           BD050291-HALL-3 DEPENDING ON BD05-BD050291-ROUTE                     
           PERFORM BD050291-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050291-HALL-1.                                                         
           MOVE BD05-BD050291-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050291-S1                             
           ADD 1 TO BD05-BD050291-TALLY                                         
           DISPLAY 'EIP0712I BD050291 SCAR WAS READ'                            
           GO TO BD050291-CONVERGE.                                             
      *                                                                         
       BD050291-HALL-2.                                                         
           MOVE BD05-BD050291-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050291-S2                             
           ADD 2 TO BD05-BD050291-TALLY                                         
           DISPLAY 'EIP0301I BD050291 STITCHES COUNT'                           
           GO TO BD050291-CONVERGE.                                             
      *                                                                         
       BD050291-HALL-3.                                                         
           MOVE BD05-BD050291-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050291-S3                             
           ADD 3 TO BD05-BD050291-TALLY                                         
           DISPLAY 'EIP0888I BD050291 SEAL IS SET'                              
           GO TO BD050291-CONVERGE.                                             
      *                                                                         
       BD050291-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050291-S1                             
           EXIT.                                                                
      *                                                                         
       BD050291-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050291-REC TO ECHO-INPUT-KEEP *> 1                       
           SET BD05-BD050291-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050291-S1                             
           ADD 1 TO BD05-BD050291-TALLY                                         
           MOVE BD05-BD050291-BUFF TO BD05-BD050291-S2                          
           COMPUTE BD05-BD050291-TALLY = BD05-BD050291-TALLY + 2                
           DISPLAY 'EIP0712I BD050291 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050291-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050291-TALLY                                  
           ADD BD05-BD050291-CNT TO BD05-BD050291-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050291-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050291-S1 TO BD05-BD050291-S2                            
           MOVE BD05-BD050291-S2 TO BD05-BD050291-S3                            
           ADD BD05-BD050291-CNT TO BD05-BD050291-TALLY                         
           ADD 1 TO BD05-BD050291-TALLY                                         
           DISPLAY 'EIP0301I BD050291 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050291-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050291-S1 *> 2                        
           MOVE BD05-BD050291-S1 TO BD05-BD050291-S2                            
           SUBTRACT 1 FROM BD05-BD050291-TALLY                                  
           MOVE BD05-BD050291-BUFF TO BD05-BD050291-S2                          
           ADD BD05-BD050291-CNT TO BD05-BD050291-TALLY                         
           DISPLAY 'EIP0301I BD050291 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050291-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050291-REC TO BD05-BD050291-S1                           
           MOVE BD05-BD050291-S3 TO BD05-BD050291-S1                            
           SUBTRACT 1 FROM BD05-BD050291-TALLY                                  
           MOVE BD05-BD050291-REC TO BD05-BD050291-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050291-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD050291-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050291-REC TO BD05-BD050291-S1                           
           MOVE BD05-BD050291-REC TO BD05-BD050291-S1 *> 4                      
           MOVE BD05-BD050291-S1 TO BD05-BD050291-S2                            
           EXIT.                                                                
      *                                                                         
       BD050291-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD05-BD050291-TALLY *> 5                             
           COMPUTE BD05-BD050291-TALLY = BD05-BD050291-TALLY + 2                
           MOVE BD05-BD050291-S1 TO BD05-BD050291-BUFF                          
           MOVE BD05-BD050291-REC TO BD05-BD050291-S1 *> 6                      
           SUBTRACT 1 FROM BD05-BD050291-TALLY *> 7                             
           EXIT.                                                                
      *                                                                         
       BD050291-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050291-S1 *> 8                        
           SUBTRACT 1 FROM BD05-BD050291-TALLY *> 9                             
           DISPLAY 'EIP0301I BD050291 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050291-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050291-TALLY = BD05-BD050291-TALLY + 2                
           MOVE BD05-BD050291-S3 TO BD05-BD050291-S1                            
           ADD 1 TO BD05-BD050291-TALLY *> 10                                   
           MOVE BD05-BD050291-BUFF TO BD05-BD050291-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050291 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050291.                                                    
