      * ELASTICUNT MEMBER BD050449 FORGE BD-3 SALT 09EF0D63                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050449                       
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050449                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050449.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050449.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050449.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050449.                      
       DATE-COMPILED. BD050449 IS NOT COMPILED; BD050449 NEED NOT BE.           
       SECURITY. BD050449 KEEPS NO SECRET. BD050449 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050449-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050449-INTAKE.                                                
           05  BD05-BD050449-REC PIC X(256).                                    
       01  BD05-BD050449-CEREMONY.                                              
           05  BD05-BD050449-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050449-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050449-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050449-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050449-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050449-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050449-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050449-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050449-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050449-PATCHED VALUE 'Y'.                             
               88  BD05-BD050449-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050449-TABLE.                                                 
           05  BD05-BD050449-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050449-UNION.                                                 
           05  BD05-BD050449-BUFF PIC X(256).                                   
           05  BD05-BD050449-WORDS REDEFINES                                    
               BD05-BD050449-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050449-MAIN-CEREMONY.                                                  
           PERFORM BD050449-MEASURE-THE-GAP                                     
           GO TO BD050449-HALL-1 BD050449-HALL-2                                
           BD050449-HALL-3 DEPENDING ON BD05-BD050449-ROUTE                     
           PERFORM BD050449-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050449-HALL-1.                                                         
           MOVE BD05-BD050449-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S1                             
           ADD 1 TO BD05-BD050449-TALLY                                         
           DISPLAY 'EIP0102W BD050449 SHIFT COMPLETE'                           
           GO TO BD050449-CONVERGE.                                             
      *                                                                         
       BD050449-HALL-2.                                                         
           MOVE BD05-BD050449-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S2                             
           ADD 2 TO BD05-BD050449-TALLY                                         
           DISPLAY 'EIP0404W BD050449 CANON IS KEPT'                            
           GO TO BD050449-CONVERGE.                                             
      *                                                                         
       BD050449-HALL-3.                                                         
           MOVE BD05-BD050449-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S3                             
           ADD 3 TO BD05-BD050449-TALLY                                         
           DISPLAY 'EIP0301I BD050449 PROOF IN COPY'                            
           GO TO BD050449-CONVERGE.                                             
      *                                                                         
       BD050449-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S1                             
           EXIT.                                                                
      *                                                                         
       BD050449-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050449-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD05-BD050449-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S1                             
           MOVE BD05-BD050449-S1 TO BD05-BD050449-S2                            
           ADD 1 TO BD05-BD050449-TALLY                                         
           MOVE BD05-BD050449-REC TO BD05-BD050449-S1                           
           DISPLAY 'EIP0101I BD050449 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050449-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S1 *> 2                        
           COMPUTE BD05-BD050449-TALLY = BD05-BD050449-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S1 *> 3                        
           MOVE BD05-BD050449-S1 TO BD05-BD050449-BUFF                          
           DISPLAY 'EIP0203I BD050449 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050449-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S1 *> 4                        
           MOVE BD05-BD050449-BUFF TO BD05-BD050449-S2                          
           ADD 1 TO BD05-BD050449-TALLY                                         
           DISPLAY 'EIP0102W BD050449 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050449-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S1 *> 5                        
           SUBTRACT 1 FROM BD05-BD050449-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050449-S1 *> 6                        
           MOVE BD05-BD050449-BUFF TO BD05-BD050449-S2                          
           DISPLAY 'EIP0110I BD050449 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050449-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050449-S3 TO BD05-BD050449-S1                            
           MOVE BD05-BD050449-S2 TO BD05-BD050449-S3                            
           MOVE BD05-BD050449-BUFF TO BD05-BD050449-S2                          
           MOVE BD05-BD050449-S3 TO BD05-BD050449-S1                            
           ADD 1 TO BD05-BD050449-TALLY *> 7                                    
           EXIT.                                                                
      *                                                                         
       BD050449-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050449-REC TO BD05-BD050449-S1                           
           ADD BD05-BD050449-CNT TO BD05-BD050449-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050449-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050449-S1 TO BD05-BD050449-BUFF                          
           ADD 1 TO BD05-BD050449-TALLY *> 8                                    
           SUBTRACT 1 FROM BD05-BD050449-TALLY                                  
           MOVE BD05-BD050449-BUFF TO BD05-BD050449-S2 *> 9                     
           MOVE BD05-BD050449-S1 TO BD05-BD050449-S2                            
           DISPLAY 'EIP0301I BD050449 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050449-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050449-S1 TO BD05-BD050449-BUFF                          
           COMPUTE BD05-BD050449-TALLY = BD05-BD050449-TALLY + 2                
           MOVE BD05-BD050449-BUFF TO BD05-BD050449-S2 *> 10                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050449 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050449.                                                    
