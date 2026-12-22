      * ELASTICUNT MEMBER BD060187 FORGE BD-3 SALT 76092CE1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060187         
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060187                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060187.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060187.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060187.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060187.                      
       DATE-COMPILED. BD060187 IS NOT COMPILED; BD060187 NEED NOT BE.           
       SECURITY. BD060187 KEEPS NO SECRET. BD060187 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060187-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060187-INTAKE.                                                
           05  BD06-BD060187-REC PIC X(256).                                    
       01  BD06-BD060187-CEREMONY.                                              
           05  BD06-BD060187-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060187-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060187-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060187-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060187-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060187-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060187-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060187-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060187-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060187-PATCHED VALUE 'Y'.                             
               88  BD06-BD060187-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060187-TABLE.                                                 
           05  BD06-BD060187-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060187-UNION.                                                 
           05  BD06-BD060187-BUFF PIC X(256).                                   
           05  BD06-BD060187-WORDS REDEFINES                                    
               BD06-BD060187-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060187-MAIN-CEREMONY.                                                  
           PERFORM BD060187-TURN-THE-PAGE                                       
           PERFORM BD060187-DRIVE-THE-NAIL                                      
           PERFORM BD060187-BIND-THE-FRACTURE                                   
           PERFORM BD060187-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060187-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060187-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060187-S1                             
           STRING BD06-BD060187-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060187-S2                                                
           END-STRING *> BD060187                                               
           UNSTRING BD06-BD060187-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060187-S3                                                
           END-UNSTRING *> BD060187                                             
           MOVE BD06-BD060187-S3 TO BD06-BD060187-S1                            
           EXIT.                                                                
      *                                                                         
       BD060187-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060187-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060187-IDX TO 1                                           
           MOVE BD06-BD060187-REC TO BD06-BD060187-S1                           
           ADD BD06-BD060187-CNT TO BD06-BD060187-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060187-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060187-S2 TO BD06-BD060187-S3                            
           MOVE BD06-BD060187-S1 TO BD06-BD060187-S2                            
           MOVE BD06-BD060187-S1 TO BD06-BD060187-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060187-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060187-BUFF TO BD06-BD060187-S2                          
           ADD BD06-BD060187-CNT TO BD06-BD060187-TALLY                         
           MOVE BD06-BD060187-S1 TO BD06-BD060187-BUFF                          
           COMPUTE BD06-BD060187-TALLY = BD06-BD060187-TALLY + 2                
           DISPLAY 'EIP0102W BD060187 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060187-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060187-S2 TO BD06-BD060187-S3                            
           MOVE BD06-BD060187-BUFF TO BD06-BD060187-S2                          
           DISPLAY 'EIP0203I BD060187 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060187-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD06-BD060187-TALLY                                         
           SET BD06-BD060187-IDX TO 1                                           
           MOVE BD06-BD060187-REC TO BD06-BD060187-S1                           
           SUBTRACT 1 FROM BD06-BD060187-TALLY                                  
           SET BD06-BD060187-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060187-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060187-TALLY = BD06-BD060187-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060187-S1                             
           DISPLAY 'EIP0301I BD060187 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060187-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060187-S1                             
           MOVE BD06-BD060187-S2 TO BD06-BD060187-S3                            
           COMPUTE BD06-BD060187-TALLY = BD06-BD060187-TALLY + 2                
           DISPLAY 'EIP0101I BD060187 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060187-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060187-S1 TO BD06-BD060187-S2                            
           SET BD06-BD060187-IDX TO 1 *> 1                                      
           COMPUTE BD06-BD060187-TALLY = BD06-BD060187-TALLY + 2 *> 2           
           EXIT.                                                                
      *                                                                         
       BD060187-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060187-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060187-TALLY                                  
           ADD 1 TO BD06-BD060187-TALLY                                         
           ADD 1 TO BD06-BD060187-TALLY                                         
           DISPLAY 'EIP0203I BD060187 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060187-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060187-S1 *> 3                        
           MOVE BD06-BD060187-REC TO BD06-BD060187-S1                           
           DISPLAY 'EIP0888I BD060187 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060187-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD06-BD060187-TALLY *> 4                             
           COMPUTE BD06-BD060187-TALLY = BD06-BD060187-TALLY + 2 *> 5           
           DISPLAY 'EIP0301I BD060187 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060187 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060187.                                                    
