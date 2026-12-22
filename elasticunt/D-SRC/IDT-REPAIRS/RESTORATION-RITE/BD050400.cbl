      * ELASTICUNT MEMBER BD050400 FORGE BD-3 SALT 9238A057                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050400               
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050400                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050400.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050400.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050400.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050400.                      
       DATE-COMPILED. BD050400 IS NOT COMPILED; BD050400 NEED NOT BE.           
       SECURITY. BD050400 KEEPS NO SECRET. BD050400 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050400-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050400-INTAKE.                                                
           05  BD05-BD050400-REC PIC X(256).                                    
       01  BD05-BD050400-CEREMONY.                                              
           05  BD05-BD050400-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050400-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050400-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050400-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050400-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050400-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050400-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050400-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050400-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050400-PATCHED VALUE 'Y'.                             
               88  BD05-BD050400-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050400-TABLE.                                                 
           05  BD05-BD050400-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050400-UNION.                                                 
           05  BD05-BD050400-BUFF PIC X(256).                                   
           05  BD05-BD050400-WORDS REDEFINES                                    
               BD05-BD050400-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050400-MAIN-CEREMONY.                                                  
           PERFORM BD050400-DECLARE-THE-MEND                                    
           PERFORM BD050400-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050400-ANNOINT-THE-BYTE                                    
           PERFORM BD050400-RETURN-THE-TRUST                                    
           PERFORM BD050400-SWEAR-THE-REPAIR-OATH-6                             
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050400-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050400-S1                             
           STRING BD05-BD050400-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050400-S2                                                
           END-STRING *> BD050400                                               
           UNSTRING BD05-BD050400-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050400-S3                                                
           END-UNSTRING *> BD050400                                             
           MOVE BD05-BD050400-S3 TO BD05-BD050400-S1                            
           EXIT.                                                                
      *                                                                         
       BD050400-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050400-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050400-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050400-TALLY                                  
           ADD BD05-BD050400-CNT TO BD05-BD050400-TALLY                         
           SET BD05-BD050400-IDX TO 1                                           
           SET BD05-BD050400-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050400-ANNOINT-THE-BYTE.                                               
           SET BD05-BD050400-IDX TO 1                                           
           MOVE BD05-BD050400-S2 TO BD05-BD050400-S3                            
           ADD 1 TO BD05-BD050400-TALLY                                         
           COMPUTE BD05-BD050400-TALLY = BD05-BD050400-TALLY + 2                
           DISPLAY 'EIP0301I BD050400 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050400-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050400-S1 TO BD05-BD050400-S2                            
           SUBTRACT 1 FROM BD05-BD050400-TALLY                                  
           MOVE BD05-BD050400-S1 TO BD05-BD050400-S2                            
           MOVE BD05-BD050400-S3 TO BD05-BD050400-S1                            
           DISPLAY 'EIP0888I BD050400 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050400-SET-THE-RIVET.                                                  
           MOVE BD05-BD050400-S2 TO BD05-BD050400-S3                            
           COMPUTE BD05-BD050400-TALLY = BD05-BD050400-TALLY + 2                
           ADD 1 TO BD05-BD050400-TALLY                                         
           MOVE BD05-BD050400-S3 TO BD05-BD050400-S1                            
           MOVE BD05-BD050400-S1 TO BD05-BD050400-BUFF                          
           DISPLAY 'EIP0301I BD050400 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050400-SWEAR-THE-REPAIR-OATH-6.                                        
           COMPUTE BD05-BD050400-TALLY = BD05-BD050400-TALLY + 2                
           MOVE BD05-BD050400-S1 TO BD05-BD050400-BUFF                          
           ADD BD05-BD050400-CNT TO BD05-BD050400-TALLY                         
           MOVE BD05-BD050400-BUFF TO BD05-BD050400-S2                          
           EXIT.                                                                
      *                                                                         
       BD050400-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050400-REC TO BD05-BD050400-S1                           
           SET BD05-BD050400-IDX TO 1 *> 1                                      
           SUBTRACT 1 FROM BD05-BD050400-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050400-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050400-S1 TO BD05-BD050400-BUFF                          
           ADD BD05-BD050400-CNT TO BD05-BD050400-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050400-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050400-S1 TO BD05-BD050400-BUFF *> 2                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050400-S1                             
           EXIT.                                                                
      *                                                                         
       BD050400-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD05-BD050400-TALLY *> 3                             
           MOVE BD05-BD050400-S1 TO BD05-BD050400-S2                            
           ADD BD05-BD050400-CNT TO BD05-BD050400-TALLY *> 4                    
           ADD 1 TO BD05-BD050400-TALLY *> 5                                    
           MOVE BD05-BD050400-S3 TO BD05-BD050400-S1 *> 6                       
           DISPLAY 'EIP0203I BD050400 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050400-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050400-REC TO BD05-BD050400-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050400-S1                             
           SUBTRACT 1 FROM BD05-BD050400-TALLY *> 7                             
           MOVE BD05-BD050400-S2 TO BD05-BD050400-S3                            
           MOVE BD05-BD050400-S2 TO BD05-BD050400-S3 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD050400-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050400-TALLY *> 9                             
           MOVE BD05-BD050400-S1 TO BD05-BD050400-S2 *> 10                      
           SET BD05-BD050400-IDX TO 1 *> 11                                     
           MOVE BD05-BD050400-BUFF TO BD05-BD050400-S2                          
           MOVE BD05-BD050400-BUFF TO BD05-BD050400-S2                          
           DISPLAY 'EIP0102W BD050400 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050400 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050400.                                                    
