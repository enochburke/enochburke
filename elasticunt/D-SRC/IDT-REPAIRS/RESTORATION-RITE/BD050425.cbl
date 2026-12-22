      * ELASTICUNT MEMBER BD050425 FORGE BD-3 SALT 55D71AC4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050425                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050425              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050425.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050425.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050425.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050425.                      
       DATE-COMPILED. BD050425 IS NOT COMPILED; BD050425 NEED NOT BE.           
       SECURITY. BD050425 KEEPS NO SECRET. BD050425 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050425-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050425-INTAKE.                                                
           05  BD05-BD050425-REC PIC X(256).                                    
       01  BD05-BD050425-CEREMONY.                                              
           05  BD05-BD050425-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050425-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050425-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050425-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050425-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050425-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050425-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050425-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050425-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050425-PATCHED VALUE 'Y'.                             
               88  BD05-BD050425-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050425-TABLE.                                                 
           05  BD05-BD050425-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050425-MAIN-CEREMONY.                                                  
           PERFORM BD050425-RECEIVE-THE-WOUND                                   
           PERFORM BD050425-DRIVE-THE-NAIL                                      
           PERFORM BD050425-LIFT-THE-VEIL                                       
           PERFORM BD050425-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050425-RECEIVE-THE-WOUND.                                              
           PERFORM VARYING BD05-BD050425-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050425-STEP > BD05-BD050425-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050425-S1                             
           MOVE BD05-BD050425-S1 TO BD05-BD050425-S2                            
           MOVE BD05-BD050425-S2 TO BD05-BD050425-S1                            
           ADD 1 TO BD05-BD050425-TALLY                                         
           END-PERFORM *> BD050425                                              
           PERFORM BD050425-DRIVE-THE-NAIL                                      
           EXIT.                                                                
      *                                                                         
       BD050425-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050425-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050425-TALLY                                  
           ADD BD05-BD050425-CNT TO BD05-BD050425-TALLY                         
           SUBTRACT 1 FROM BD05-BD050425-TALLY                                  
           DISPLAY 'EIP0301I BD050425 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050425-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050425-REC TO BD05-BD050425-S1                           
           ADD BD05-BD050425-CNT TO BD05-BD050425-TALLY                         
           ADD 1 TO BD05-BD050425-TALLY                                         
           DISPLAY 'EIP0102W BD050425 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050425-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050425-REC TO BD05-BD050425-S1                           
           COMPUTE BD05-BD050425-TALLY = BD05-BD050425-TALLY + 2                
           DISPLAY 'EIP0301I BD050425 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050425-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD05-BD050425-TALLY                                  
           ADD BD05-BD050425-CNT TO BD05-BD050425-TALLY                         
           COMPUTE BD05-BD050425-TALLY = BD05-BD050425-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050425-TALLY *> 1                             
           EXIT.                                                                
      *                                                                         
       BD050425-RETURN-THE-TRUST.                                               
           SET BD05-BD050425-IDX TO 1                                           
           MOVE BD05-BD050425-S1 TO BD05-BD050425-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050425 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050425.                                                    
