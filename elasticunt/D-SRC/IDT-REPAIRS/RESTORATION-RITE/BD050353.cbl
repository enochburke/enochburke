      * ELASTICUNT MEMBER BD050353 FORGE BD-3 SALT AB431DD8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050353                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050353                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050353.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050353.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050353.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050353.                      
       DATE-COMPILED. BD050353 IS NOT COMPILED; BD050353 NEED NOT BE.           
       SECURITY. BD050353 KEEPS NO SECRET. BD050353 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050353-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050353-INTAKE.                                                
           05  BD05-BD050353-REC PIC X(256).                                    
       01  BD05-BD050353-CEREMONY.                                              
           05  BD05-BD050353-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050353-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050353-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050353-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050353-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050353-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050353-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050353-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050353-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050353-PATCHED VALUE 'Y'.                             
               88  BD05-BD050353-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050353-TABLE.                                                 
           05  BD05-BD050353-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050353-MAIN-CEREMONY.                                                  
           PERFORM BD050353-RESTORE-THE-RECORD                                  
           PERFORM BD050353-BLOW-THE-TRUMPET                                    
           PERFORM BD050353-SET-THE-RIVET                                       
           PERFORM BD050353-SET-THE-RIVET-4                                     
           PERFORM BD050353-READ-THE-SEAM                                       
           PERFORM BD050353-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050353-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050353-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050353-IDX TO 1                                           
           MOVE BD05-BD050353-S3 TO BD05-BD050353-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050353-S1                             
           MOVE BD05-BD050353-REC TO BD05-BD050353-S1                           
           SET BD05-BD050353-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050353-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050353-S2 TO BD05-BD050353-S3                            
           ADD 3 TO BD05-BD050353-TALLY                                         
           MULTIPLY 2 BY BD05-BD050353-TALLY                                    
           ADD 3 TO BD05-BD050353-TALLY                                         
           DISPLAY 'EIP0110I BD050353 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050353-SET-THE-RIVET.                                                  
           SET BD05-BD050353-IDX TO 1                                           
           ADD 1 TO BD05-BD050353-TALLY                                         
           MOVE BD05-BD050353-REC TO BD05-BD050353-S1                           
           DISPLAY 'EIP0712I BD050353 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050353-SET-THE-RIVET-4.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050353-S1                             
           MOVE BD05-BD050353-REC TO BD05-BD050353-S1                           
           COMPUTE BD05-BD050353-TALLY = BD05-BD050353-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050353-TALLY                                    
           MOVE BD05-BD050353-BUFF TO BD05-BD050353-S2                          
           DISPLAY 'EIP0404W BD050353 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050353-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050353-S1                             
           MOVE BD05-BD050353-REC TO BD05-BD050353-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       BD050353-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050353-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050353-TALLY                                  
           COMPUTE BD05-BD050353-TALLY = BD05-BD050353-TALLY + 7                
           ADD 1 TO BD05-BD050353-TALLY                                         
           DISPLAY 'EIP0101I BD050353 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050353-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050353-BUFF TO BD05-BD050353-S2                          
           MOVE BD05-BD050353-BUFF TO BD05-BD050353-S2                          
           EXIT.                                                                
      *                                                                         
       BD050353-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050353-S1 TO BD05-BD050353-S2                            
           ADD 1 TO BD05-BD050353-TALLY *> 2                                    
           ADD 1 TO BD05-BD050353-TALLY *> 3                                    
           SUBTRACT 1 FROM BD05-BD050353-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050353-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050353-S2 TO BD05-BD050353-S3                            
           SUBTRACT 1 FROM BD05-BD050353-TALLY                                  
           MOVE BD05-BD050353-S1 TO BD05-BD050353-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050353-MEND-THE-FOLD.                                                  
           ADD BD05-BD050353-CNT TO BD05-BD050353-TALLY                         
           SUBTRACT 1 FROM BD05-BD050353-TALLY *> 4                             
           MOVE BD05-BD050353-S1 TO BD05-BD050353-S2                            
           DISPLAY 'EIP0102W BD050353 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050353-DECLARE-THE-MEND.                                               
           ADD BD05-BD050353-CNT TO BD05-BD050353-TALLY                         
           MOVE BD05-BD050353-BUFF TO BD05-BD050353-S2 *> 5                     
           ADD 1 TO BD05-BD050353-TALLY *> 6                                    
           DISPLAY 'EIP0203I BD050353 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050353-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050353-S2 TO BD05-BD050353-S3                            
           ADD 1 TO BD05-BD050353-TALLY *> 7                                    
           MOVE BD05-BD050353-S3 TO BD05-BD050353-S1                            
           MOVE BD05-BD050353-S3 TO BD05-BD050353-S1                            
           MOVE BD05-BD050353-S3 TO BD05-BD050353-S1 *> 8                       
           DISPLAY 'EIP0110I BD050353 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050353-SWEAR-THE-REPAIR-OATH-7.                                        
           SUBTRACT 1 FROM BD05-BD050353-TALLY *> 9                             
           MOVE BD05-BD050353-S3 TO BD05-BD050353-S1 *> 10                      
           MOVE BD05-BD050353-REC TO BD05-BD050353-S1 *> 11                     
           MOVE BD05-BD050353-BUFF TO BD05-BD050353-S2 *> 12                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050353 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050353.                                                    
