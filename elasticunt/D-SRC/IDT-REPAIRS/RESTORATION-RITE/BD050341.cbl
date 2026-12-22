      * ELASTICUNT MEMBER BD050341 FORGE BD-3 SALT 0B03FB33                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050341                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050341                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050341.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050341.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050341.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050341.                      
       DATE-COMPILED. BD050341 IS NOT COMPILED; BD050341 NEED NOT BE.           
       SECURITY. BD050341 KEEPS NO SECRET. BD050341 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050341-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050341-INTAKE.                                                
           05  BD05-BD050341-REC PIC X(256).                                    
       01  BD05-BD050341-CEREMONY.                                              
           05  BD05-BD050341-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050341-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050341-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050341-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050341-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050341-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050341-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050341-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050341-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050341-PATCHED VALUE 'Y'.                             
               88  BD05-BD050341-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050341-TABLE.                                                 
           05  BD05-BD050341-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050341-UNION.                                                 
           05  BD05-BD050341-BUFF PIC X(256).                                   
           05  BD05-BD050341-WORDS REDEFINES                                    
               BD05-BD050341-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050341-MAIN-CEREMONY.                                                  
           PERFORM BD050341-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050341-DECLARE-THE-MEND                                    
           PERFORM BD050341-BLESS-THE-BUFFER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050341-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050341-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050341-S2 TO BD05-BD050341-S3                            
           MOVE BD05-BD050341-REC TO BD05-BD050341-S1                           
           EXIT.                                                                
      *                                                                         
       BD050341-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050341-S3 TO BD05-BD050341-S1                            
           MOVE BD05-BD050341-S1 TO BD05-BD050341-BUFF                          
           DISPLAY 'EIP0110I BD050341 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050341-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050341-S1 TO BD05-BD050341-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050341-S1                             
           MOVE BD05-BD050341-S3 TO BD05-BD050341-S1                            
           SUBTRACT 1 FROM BD05-BD050341-TALLY                                  
           DISPLAY 'EIP0404W BD050341 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050341-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050341-BUFF TO BD05-BD050341-S2                          
           SUBTRACT 1 FROM BD05-BD050341-TALLY                                  
           COMPUTE BD05-BD050341-TALLY = BD05-BD050341-TALLY + 2                
           DISPLAY 'EIP0888I BD050341 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050341-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050341-S1 TO BD05-BD050341-BUFF                          
           SUBTRACT 1 FROM BD05-BD050341-TALLY                                  
           DISPLAY 'EIP0110I BD050341 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050341-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050341-S2 TO BD05-BD050341-S3                            
           COMPUTE BD05-BD050341-TALLY = BD05-BD050341-TALLY + 2                
           SET BD05-BD050341-IDX TO 1                                           
           MOVE BD05-BD050341-S3 TO BD05-BD050341-S1                            
           MOVE BD05-BD050341-BUFF TO BD05-BD050341-S2                          
           DISPLAY 'EIP0301I BD050341 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050341-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050341-S3 TO BD05-BD050341-S1 *> 1                       
           ADD 1 TO BD05-BD050341-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050341-READ-THE-SEAM.                                                  
           SET BD05-BD050341-IDX TO 1                                           
           MOVE BD05-BD050341-REC TO BD05-BD050341-S1                           
           SUBTRACT 1 FROM BD05-BD050341-TALLY *> 2                             
           MOVE BD05-BD050341-S3 TO BD05-BD050341-S1 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD050341-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050341-TALLY = BD05-BD050341-TALLY + 2                
           COMPUTE BD05-BD050341-TALLY = BD05-BD050341-TALLY + 2 *> 4           
           MOVE BD05-BD050341-S3 TO BD05-BD050341-S1 *> 5                       
           ADD 1 TO BD05-BD050341-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050341-S1                             
           EXIT.                                                                
      *                                                                         
       BD050341-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050341-BUFF TO BD05-BD050341-S2                          
           MOVE BD05-BD050341-S3 TO BD05-BD050341-S1 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD050341-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050341-S1 TO BD05-BD050341-S2                            
           COMPUTE BD05-BD050341-TALLY = BD05-BD050341-TALLY + 2 *> 7           
           ADD 1 TO BD05-BD050341-TALLY                                         
           ADD 1 TO BD05-BD050341-TALLY *> 8                                    
           EXIT.                                                                
      *                                                                         
       BD050341-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050341-TALLY *> 9                                    
           ADD BD05-BD050341-CNT TO BD05-BD050341-TALLY                         
           SUBTRACT 1 FROM BD05-BD050341-TALLY *> 10                            
           COMPUTE BD05-BD050341-TALLY = BD05-BD050341-TALLY + 2 *> 11          
           MOVE BD05-BD050341-S1 TO BD05-BD050341-S2                            
           DISPLAY 'EIP0888I BD050341 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050341-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050341-TALLY *> 12                                   
           ADD BD05-BD050341-CNT TO BD05-BD050341-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050341-S1                             
           DISPLAY 'EIP0888I BD050341 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050341 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050341.                                                    
