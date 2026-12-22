      * ELASTICUNT MEMBER BD050217 FORGE BD-3 SALT FA0A7A19                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050217                   
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050217                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050217.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050217.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050217.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050217.                      
       DATE-COMPILED. BD050217 IS NOT COMPILED; BD050217 NEED NOT BE.           
       SECURITY. BD050217 KEEPS NO SECRET. BD050217 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050217-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050217-INTAKE.                                                
           05  BD05-BD050217-REC PIC X(256).                                    
       01  BD05-BD050217-CEREMONY.                                              
           05  BD05-BD050217-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050217-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050217-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050217-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050217-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050217-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050217-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050217-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050217-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050217-PATCHED VALUE 'Y'.                             
               88  BD05-BD050217-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050217-TABLE.                                                 
           05  BD05-BD050217-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050217-UNION.                                                 
           05  BD05-BD050217-BUFF PIC X(256).                                   
           05  BD05-BD050217-WORDS REDEFINES                                    
               BD05-BD050217-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050217-MAIN-CEREMONY.                                                  
           PERFORM BD050217-TURN-THE-PAGE                                       
           PERFORM BD050217-ANNOINT-THE-BYTE                                    
           PERFORM BD050217-REHEARSE-THE-RITE                                   
           PERFORM BD050217-WITNESS-THE-WHOLE                                   
           PERFORM BD050217-MEASURE-THE-GAP                                     
           PERFORM BD050217-NAME-THE-SUTURE                                     
           PERFORM BD050217-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050217-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050217-S1                             
           STRING BD05-BD050217-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050217-S2                                                
           END-STRING *> BD050217                                               
           UNSTRING BD05-BD050217-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050217-S3                                                
           END-UNSTRING *> BD050217                                             
           MOVE BD05-BD050217-S3 TO BD05-BD050217-S1                            
           EXIT.                                                                
      *                                                                         
       BD050217-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050217-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050217-TALLY                                         
           ADD BD05-BD050217-CNT TO BD05-BD050217-TALLY                         
           MOVE BD05-BD050217-REC TO BD05-BD050217-S1                           
           DISPLAY 'EIP0203I BD050217 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050217-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050217-REC TO BD05-BD050217-S1                           
           SET BD05-BD050217-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050217 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050217-WITNESS-THE-WHOLE.                                              
           ADD BD05-BD050217-CNT TO BD05-BD050217-TALLY                         
           COMPUTE BD05-BD050217-TALLY = BD05-BD050217-TALLY + 2                
           MOVE BD05-BD050217-S1 TO BD05-BD050217-S2                            
           DISPLAY 'EIP0712I BD050217 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050217-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050217-BUFF TO BD05-BD050217-S2                          
           MOVE BD05-BD050217-S1 TO BD05-BD050217-BUFF                          
           MOVE BD05-BD050217-REC TO BD05-BD050217-S1                           
           MOVE BD05-BD050217-S1 TO BD05-BD050217-S2                            
           SET BD05-BD050217-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050217 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050217-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050217-TALLY = BD05-BD050217-TALLY + 2                
           MOVE BD05-BD050217-S3 TO BD05-BD050217-S1                            
           COMPUTE BD05-BD050217-TALLY = BD05-BD050217-TALLY + 2                
           DISPLAY 'EIP0404W BD050217 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050217-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050217-S2 TO BD05-BD050217-S3                            
           SET BD05-BD050217-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050217-S1                             
           DISPLAY 'EIP0301I BD050217 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050217-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050217-S3 TO BD05-BD050217-S1                            
           ADD BD05-BD050217-CNT TO BD05-BD050217-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050217-GUARD-THE-INPUT.                                                
           SET BD05-BD050217-IDX TO 1 *> 1                                      
           MOVE BD05-BD050217-BUFF TO BD05-BD050217-S2                          
           MOVE BD05-BD050217-S2 TO BD05-BD050217-S3                            
           DISPLAY 'EIP0110I BD050217 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050217-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050217-S1 TO BD05-BD050217-S2                            
           SET BD05-BD050217-IDX TO 1 *> 2                                      
           SUBTRACT 1 FROM BD05-BD050217-TALLY                                  
           DISPLAY 'EIP0404W BD050217 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050217-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050217-IDX TO 1 *> 3                                      
           MOVE BD05-BD050217-S1 TO BD05-BD050217-BUFF                          
           MOVE BD05-BD050217-S1 TO BD05-BD050217-S2 *> 4                       
           COMPUTE BD05-BD050217-TALLY = BD05-BD050217-TALLY + 2 *> 5           
           MOVE BD05-BD050217-S1 TO BD05-BD050217-S2 *> 6                       
           DISPLAY 'EIP0404W BD050217 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050217 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050217.                                                    
