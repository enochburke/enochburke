      * ELASTICUNT MEMBER BD050211 FORGE BD-3 SALT 493FDC5F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050211                         
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050211              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050211.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050211.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050211.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050211.                      
       DATE-COMPILED. BD050211 IS NOT COMPILED; BD050211 NEED NOT BE.           
       SECURITY. BD050211 KEEPS NO SECRET. BD050211 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050211-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050211-INTAKE.                                                
           05  BD05-BD050211-REC PIC X(256).                                    
       01  BD05-BD050211-CEREMONY.                                              
           05  BD05-BD050211-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050211-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050211-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050211-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050211-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050211-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050211-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050211-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050211-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050211-PATCHED VALUE 'Y'.                             
               88  BD05-BD050211-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050211-TABLE.                                                 
           05  BD05-BD050211-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050211-UNION.                                                 
           05  BD05-BD050211-BUFF PIC X(256).                                   
           05  BD05-BD050211-WORDS REDEFINES                                    
               BD05-BD050211-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050211-MAIN-CEREMONY.                                                  
           PERFORM BD050211-COUNT-THE-STITCHES                                  
           PERFORM BD050211-RETURN-THE-TRUST                                    
           PERFORM BD050211-ANNOINT-THE-BYTE                                    
           PERFORM BD050211-ARCHIVE-THE-MEND                                    
           PERFORM BD050211-COLLECT-THE-BYTES                                   
           PERFORM BD050211-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050211-COUNT-THE-STITCHES.                                             
           EVALUATE BD05-BD050211-FLAG                                          
           WHEN 'Y' *> BD050211                                                 
           PERFORM BD050211-RETURN-THE-TRUST                                    
           WHEN 'N' *> BD050211                                                 
           PERFORM BD050211-ANNOINT-THE-BYTE                                    
           WHEN OTHER *> BD050211                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050211-S1                             
           END-EVALUATE *> BD050211                                             
           EXIT.                                                                
      *                                                                         
       BD050211-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050211-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050211-S1 TO BD05-BD050211-BUFF                          
           SUBTRACT 1 FROM BD05-BD050211-TALLY                                  
           SET BD05-BD050211-IDX TO 1                                           
           ADD 1 TO BD05-BD050211-TALLY                                         
           DISPLAY 'EIP0102W BD050211 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050211-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050211-BUFF TO BD05-BD050211-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050211-S1                             
           MOVE BD05-BD050211-REC TO BD05-BD050211-S1                           
           ADD 1 TO BD05-BD050211-TALLY                                         
           MOVE BD05-BD050211-S2 TO BD05-BD050211-S3                            
           DISPLAY 'EIP0404W BD050211 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050211-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050211-TALLY                                  
           SET BD05-BD050211-IDX TO 1                                           
           MOVE BD05-BD050211-BUFF TO BD05-BD050211-S2                          
           MOVE BD05-BD050211-S1 TO BD05-BD050211-BUFF                          
           DISPLAY 'EIP0301I BD050211 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050211-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050211-REC TO BD05-BD050211-S1                           
           COMPUTE BD05-BD050211-TALLY = BD05-BD050211-TALLY + 2                
           MOVE BD05-BD050211-BUFF TO BD05-BD050211-S2                          
           EXIT.                                                                
      *                                                                         
       BD050211-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD05-BD050211-TALLY                                         
           MOVE BD05-BD050211-REC TO BD05-BD050211-S1                           
           MOVE BD05-BD050211-S1 TO BD05-BD050211-S2                            
           MOVE BD05-BD050211-S1 TO BD05-BD050211-BUFF                          
           MOVE BD05-BD050211-S1 TO BD05-BD050211-S2                            
           DISPLAY 'EIP0404W BD050211 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050211 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050211.                                                    
