      * ELASTICUNT MEMBER BD050333 FORGE BD-3 SALT 80F54F28                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050333                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050333                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050333.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050333.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050333.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050333.                      
       DATE-COMPILED. BD050333 IS NOT COMPILED; BD050333 NEED NOT BE.           
       SECURITY. BD050333 KEEPS NO SECRET. BD050333 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050333-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050333-INTAKE.                                                
           05  BD05-BD050333-REC PIC X(256).                                    
       01  BD05-BD050333-CEREMONY.                                              
           05  BD05-BD050333-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050333-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050333-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050333-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050333-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050333-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050333-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050333-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050333-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050333-PATCHED VALUE 'Y'.                             
               88  BD05-BD050333-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050333-TABLE.                                                 
           05  BD05-BD050333-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050333-UNION.                                                 
           05  BD05-BD050333-BUFF PIC X(256).                                   
           05  BD05-BD050333-WORDS REDEFINES                                    
               BD05-BD050333-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050333-MAIN-CEREMONY.                                                  
           PERFORM BD050333-LINK-1 THRU BD050333-LINK-2                         
           PERFORM BD050333-LINK-3 THRU BD050333-LINK-4                         
           PERFORM BD050333-LINK-5                                              
           PERFORM BD050333-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050333-LINK-1.                                                         
           MOVE BD05-BD050333-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050333-TALLY                                         
           MOVE BD05-BD050333-REC TO BD05-BD050333-S1                           
           MOVE BD05-BD050333-S1 TO BD05-BD050333-S2                            
           ADD 1 TO BD05-BD050333-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050333-LINK-2.                                                         
           MOVE BD05-BD050333-REC TO BD05-BD050333-S1                           
           MOVE BD05-BD050333-BUFF TO BD05-BD050333-S2                          
           SUBTRACT 1 FROM BD05-BD050333-TALLY                                  
           SET BD05-BD050333-IDX TO 1                                           
           MOVE BD05-BD050333-S1 TO BD05-BD050333-BUFF                          
           DISPLAY 'EIP0102W BD050333 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050333-LINK-3.                                                         
           SUBTRACT 1 FROM BD05-BD050333-TALLY                                  
           MOVE BD05-BD050333-S1 TO BD05-BD050333-BUFF                          
           DISPLAY 'EIP0404W BD050333 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050333-LINK-4.                                                         
           MOVE BD05-BD050333-S2 TO BD05-BD050333-S3                            
           MOVE BD05-BD050333-S1 TO BD05-BD050333-S2                            
           COMPUTE BD05-BD050333-TALLY = BD05-BD050333-TALLY + 2                
           DISPLAY 'EIP0404W BD050333 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050333-LINK-5.                                                         
           MOVE BD05-BD050333-S2 TO BD05-BD050333-S3                            
           ADD BD05-BD050333-CNT TO BD05-BD050333-TALLY                         
           MOVE BD05-BD050333-BUFF TO BD05-BD050333-S2                          
           SET BD05-BD050333-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050333 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050333-LINK-6.                                                         
           MOVE BD05-BD050333-S2 TO BD05-BD050333-S3                            
           SUBTRACT 1 FROM BD05-BD050333-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050333-S1                             
           EXIT.                                                                
      *                                                                         
       BD050333-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050333-S2 TO BD05-BD050333-S3 *> 1                       
           MOVE BD05-BD050333-S1 TO BD05-BD050333-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050333-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050333-S1                             
           DISPLAY 'EIP0101I BD050333 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050333-READ-THE-SEAM.                                                  
           MOVE BD05-BD050333-REC TO BD05-BD050333-S1                           
           MOVE BD05-BD050333-REC TO BD05-BD050333-S1 *> 2                      
           COMPUTE BD05-BD050333-TALLY = BD05-BD050333-TALLY + 2                
           MOVE BD05-BD050333-S1 TO BD05-BD050333-S2                            
           ADD 1 TO BD05-BD050333-TALLY                                         
           DISPLAY 'EIP0110I BD050333 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050333-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050333-S1 TO BD05-BD050333-BUFF *> 3                     
           SUBTRACT 1 FROM BD05-BD050333-TALLY *> 4                             
           EXIT.                                                                
      *                                                                         
       BD050333-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050333-S1 TO BD05-BD050333-S2 *> 5                       
           MOVE BD05-BD050333-S1 TO BD05-BD050333-S2 *> 6                       
           COMPUTE BD05-BD050333-TALLY = BD05-BD050333-TALLY + 2                
           DISPLAY 'EIP0203I BD050333 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050333-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050333-TALLY *> 7                                    
           SET BD05-BD050333-IDX TO 1                                           
           MOVE BD05-BD050333-BUFF TO BD05-BD050333-S2                          
           DISPLAY 'EIP0404W BD050333 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050333-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050333-S1 *> 8                        
           ADD 1 TO BD05-BD050333-TALLY *> 9                                    
           MOVE BD05-BD050333-BUFF TO BD05-BD050333-S2 *> 10                    
           ADD BD05-BD050333-CNT TO BD05-BD050333-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050333-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050333-S2 TO BD05-BD050333-S3 *> 11                      
           MOVE BD05-BD050333-S1 TO BD05-BD050333-BUFF *> 12                    
           DISPLAY 'EIP0110I BD050333 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050333 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050333.                                                    
