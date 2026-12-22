      * ELASTICUNT MEMBER BD050374 FORGE BD-3 SALT 9F242669                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050374                
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050374                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050374.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050374.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050374.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050374.                      
       DATE-COMPILED. BD050374 IS NOT COMPILED; BD050374 NEED NOT BE.           
       SECURITY. BD050374 KEEPS NO SECRET. BD050374 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050374-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050374-INTAKE.                                                
           05  BD05-BD050374-REC PIC X(256).                                    
       01  BD05-BD050374-CEREMONY.                                              
           05  BD05-BD050374-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050374-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050374-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050374-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050374-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050374-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050374-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050374-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050374-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050374-PATCHED VALUE 'Y'.                             
               88  BD05-BD050374-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050374-TABLE.                                                 
           05  BD05-BD050374-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050374-UNION.                                                 
           05  BD05-BD050374-BUFF PIC X(256).                                   
           05  BD05-BD050374-WORDS REDEFINES                                    
               BD05-BD050374-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050374-MAIN-CEREMONY.                                                  
           PERFORM BD050374-KEEP-THE-SEQUENCE                                   
           PERFORM BD050374-RETURN-THE-TRUST                                    
           PERFORM BD050374-DRIVE-THE-NAIL                                      
           PERFORM BD050374-PRESS-THE-SIGIL                                     
           PERFORM BD050374-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050374-KEEP-THE-SEQUENCE.                                              
           EVALUATE BD05-BD050374-FLAG                                          
           WHEN 'Y' *> BD050374                                                 
           PERFORM BD050374-RETURN-THE-TRUST                                    
           WHEN 'N' *> BD050374                                                 
           PERFORM BD050374-DRIVE-THE-NAIL                                      
           WHEN OTHER *> BD050374                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050374-S1                             
           END-EVALUATE *> BD050374                                             
           EXIT.                                                                
      *                                                                         
       BD050374-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050374-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050374-S1 TO BD05-BD050374-BUFF                          
           MOVE BD05-BD050374-S1 TO BD05-BD050374-S2                            
           MOVE BD05-BD050374-S1 TO BD05-BD050374-S2                            
           EXIT.                                                                
      *                                                                         
       BD050374-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050374-S1                             
           SUBTRACT 1 FROM BD05-BD050374-TALLY                                  
           MOVE BD05-BD050374-BUFF TO BD05-BD050374-S2                          
           EXIT.                                                                
      *                                                                         
       BD050374-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050374-S3 TO BD05-BD050374-S1                            
           ADD BD05-BD050374-CNT TO BD05-BD050374-TALLY                         
           DISPLAY 'EIP0404W BD050374 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050374-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050374-TALLY                                         
           ADD 1 TO BD05-BD050374-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050374-DECLARE-THE-MEND.                                               
           COMPUTE BD05-BD050374-TALLY = BD05-BD050374-TALLY + 2                
           ADD BD05-BD050374-CNT TO BD05-BD050374-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050374 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050374.                                                    
