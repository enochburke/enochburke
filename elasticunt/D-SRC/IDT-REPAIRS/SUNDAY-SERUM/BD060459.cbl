      * ELASTICUNT MEMBER BD060459 FORGE BD-3 SALT 65376A9F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060459                      
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060459               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060459.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060459.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060459.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060459.                      
       DATE-COMPILED. BD060459 IS NOT COMPILED; BD060459 NEED NOT BE.           
       SECURITY. BD060459 KEEPS NO SECRET. BD060459 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060459-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060459-INTAKE.                                                
           05  BD06-BD060459-REC PIC X(256).                                    
       01  BD06-BD060459-CEREMONY.                                              
           05  BD06-BD060459-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060459-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060459-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060459-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060459-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060459-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060459-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060459-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060459-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060459-PATCHED VALUE 'Y'.                             
               88  BD06-BD060459-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060459-TABLE.                                                 
           05  BD06-BD060459-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060459-MAIN-CEREMONY.                                                  
           PERFORM BD060459-GUARD-THE-INPUT                                     
           PERFORM BD060459-BLOW-THE-TRUMPET                                    
           PERFORM BD060459-CLOSE-THE-HALL                                      
           PERFORM BD060459-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060459-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060459-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060459-IDX TO 1                                           
           MOVE BD06-BD060459-S2 TO BD06-BD060459-S3                            
           DISPLAY 'EIP0888I BD060459 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060459-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060459-TALLY                                  
           ADD 1 TO BD06-BD060459-TALLY                                         
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 7                
           MOVE BD06-BD060459-S3 TO BD06-BD060459-S1                            
           DISPLAY 'EIP0404W BD060459 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060459-CLOSE-THE-HALL.                                                 
           ADD 3 TO BD06-BD060459-TALLY                                         
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 7                
           MOVE BD06-BD060459-REC TO BD06-BD060459-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060459-S1                             
           SET BD06-BD060459-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060459 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060459-TEST-THE-TENSION.                                               
           SET BD06-BD060459-IDX TO 1                                           
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 7                
           DISPLAY 'EIP0712I BD060459 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060459-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060459-TALLY                                  
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 7 *> 1           
           EXIT.                                                                
      *                                                                         
       BD060459-RECITE-THE-CANON.                                               
           ADD BD06-BD060459-CNT TO BD06-BD060459-TALLY                         
           MOVE BD06-BD060459-REC TO BD06-BD060459-S1                           
           MOVE BD06-BD060459-S3 TO BD06-BD060459-S1                            
           EXIT.                                                                
      *                                                                         
       BD060459-READ-THE-SEAM.                                                  
           SET BD06-BD060459-IDX TO 1 *> 2                                      
           MOVE BD06-BD060459-BUFF TO BD06-BD060459-S2                          
           MOVE BD06-BD060459-REC TO BD06-BD060459-S1                           
           EXIT.                                                                
      *                                                                         
       BD060459-CLOSE-THE-HALL.                                                 
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 2                
           MOVE BD06-BD060459-S1 TO BD06-BD060459-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060459-S1                             
           DISPLAY 'EIP0712I BD060459 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060459-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060459-S1                             
           MOVE BD06-BD060459-REC TO BD06-BD060459-S1 *> 3                      
           MOVE BD06-BD060459-S1 TO BD06-BD060459-S2                            
           MOVE BD06-BD060459-S2 TO BD06-BD060459-S3                            
           EXIT.                                                                
      *                                                                         
       BD060459-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060459-REC TO BD06-BD060459-S1 *> 4                      
           MOVE BD06-BD060459-S1 TO BD06-BD060459-BUFF                          
           MOVE BD06-BD060459-REC TO BD06-BD060459-S1 *> 5                      
           MOVE BD06-BD060459-S2 TO BD06-BD060459-S3                            
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 2                
           DISPLAY 'EIP0888I BD060459 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060459-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD06-BD060459-TALLY                                  
           MOVE BD06-BD060459-REC TO BD06-BD060459-S1 *> 6                      
           DISPLAY 'EIP0712I BD060459 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060459-SET-THE-RIVET-6.                                                
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 2 *> 7           
           COMPUTE BD06-BD060459-TALLY = BD06-BD060459-TALLY + 2 *> 8           
           MOVE BD06-BD060459-S2 TO BD06-BD060459-S3 *> 9                       
           DISPLAY 'EIP0203I BD060459 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060459-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD06-BD060459-TALLY                                         
           MOVE BD06-BD060459-S1 TO BD06-BD060459-BUFF                          
           MOVE BD06-BD060459-REC TO BD06-BD060459-S1 *> 10                     
           MOVE BD06-BD060459-S1 TO BD06-BD060459-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060459 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060459.                                                    
