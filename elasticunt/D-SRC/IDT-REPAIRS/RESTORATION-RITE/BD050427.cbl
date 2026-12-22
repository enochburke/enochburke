      * ELASTICUNT MEMBER BD050427 FORGE BD-3 SALT CCA2E065                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050427                    
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050427                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050427.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050427.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050427.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050427.                      
       DATE-COMPILED. BD050427 IS NOT COMPILED; BD050427 NEED NOT BE.           
       SECURITY. BD050427 KEEPS NO SECRET. BD050427 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050427-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050427-INTAKE.                                                
           05  BD05-BD050427-REC PIC X(256).                                    
       01  BD05-BD050427-CEREMONY.                                              
           05  BD05-BD050427-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050427-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050427-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050427-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050427-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050427-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050427-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050427-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050427-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050427-PATCHED VALUE 'Y'.                             
               88  BD05-BD050427-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050427-TABLE.                                                 
           05  BD05-BD050427-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050427-MAIN-CEREMONY.                                                  
           PERFORM BD050427-DRIVE-THE-NAIL                                      
           PERFORM BD050427-RETURN-THE-TRUST                                    
           PERFORM BD050427-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050427-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050427-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050427-REC TO BD05-BD050427-S1                           
           SUBTRACT 1 FROM BD05-BD050427-TALLY                                  
           DISPLAY 'EIP0404W BD050427 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050427-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050427-REC TO BD05-BD050427-S1                           
           MOVE BD05-BD050427-S3 TO BD05-BD050427-S1                            
           COMPUTE BD05-BD050427-TALLY = BD05-BD050427-TALLY + 2                
           MOVE BD05-BD050427-S1 TO BD05-BD050427-S2                            
           DISPLAY 'EIP0301I BD050427 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050427-ARCHIVE-THE-MEND.                                               
           ADD BD05-BD050427-CNT TO BD05-BD050427-TALLY                         
           ADD 3 TO BD05-BD050427-TALLY                                         
           ADD BD05-BD050427-CNT TO BD05-BD050427-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050427-BLESS-THE-BUFFER.                                               
           COMPUTE BD05-BD050427-TALLY = BD05-BD050427-TALLY + 7                
           MOVE BD05-BD050427-REC TO BD05-BD050427-S1                           
           MOVE BD05-BD050427-S1 TO BD05-BD050427-S2                            
           COMPUTE BD05-BD050427-TALLY = BD05-BD050427-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050427-S1                             
           EXIT.                                                                
      *                                                                         
       BD050427-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050427-TALLY                                         
           MOVE BD05-BD050427-REC TO BD05-BD050427-S1 *> 1                      
           MOVE BD05-BD050427-REC TO BD05-BD050427-S1 *> 2                      
           MOVE BD05-BD050427-S2 TO BD05-BD050427-S3                            
           DISPLAY 'EIP0203I BD050427 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050427-BLOW-THE-TRUMPET.                                               
           ADD 3 TO BD05-BD050427-TALLY                                         
           COMPUTE BD05-BD050427-TALLY = BD05-BD050427-TALLY + 7                
           COMPUTE BD05-BD050427-TALLY = BD05-BD050427-TALLY + 2                
           MOVE BD05-BD050427-REC TO BD05-BD050427-S1 *> 3                      
           MOVE BD05-BD050427-BUFF TO BD05-BD050427-S2                          
           DISPLAY 'EIP0101I BD050427 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050427 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050427.                                                    
