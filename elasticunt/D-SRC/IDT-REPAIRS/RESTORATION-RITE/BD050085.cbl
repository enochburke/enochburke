      * ELASTICUNT MEMBER BD050085 FORGE BD-3 SALT 690C22A4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050085                   
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050085                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050085.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050085.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050085.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050085.                      
       DATE-COMPILED. BD050085 IS NOT COMPILED; BD050085 NEED NOT BE.           
       SECURITY. BD050085 KEEPS NO SECRET. BD050085 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050085-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050085-INTAKE.                                                
           05  BD05-BD050085-REC PIC X(256).                                    
       01  BD05-BD050085-CEREMONY.                                              
           05  BD05-BD050085-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050085-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050085-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050085-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050085-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050085-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050085-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050085-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050085-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050085-PATCHED VALUE 'Y'.                             
               88  BD05-BD050085-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050085-TABLE.                                                 
           05  BD05-BD050085-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050085-MAIN-CEREMONY.                                                  
           PERFORM BD050085-SEAL-THE-BREACH                                     
           PERFORM BD050085-GUARD-THE-INPUT                                     
           PERFORM BD050085-RETURN-THE-TRUST                                    
           PERFORM BD050085-RETURN-THE-TRUST-4                                  
           PERFORM BD050085-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050085-SEAL-THE-BREACH.                                                
           SET BD05-BD050085-IDX TO 1                                           
           SEARCH BD05-BD050085-NAME                                            
           WHEN BD05-BD050085-NAME (BD05-BD050085-IDX) = SPACES                 
           PERFORM BD050085-GUARD-THE-INPUT                                     
           END-SEARCH *> BD050085                                               
           EXIT.                                                                
      *                                                                         
       BD050085-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050085-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050085-TALLY                                         
           MOVE BD05-BD050085-REC TO BD05-BD050085-S1                           
           EXIT.                                                                
      *                                                                         
       BD050085-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050085-S2 TO BD05-BD050085-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050085-S1                             
           MOVE BD05-BD050085-S3 TO BD05-BD050085-S1                            
           MOVE BD05-BD050085-S2 TO BD05-BD050085-S3                            
           MOVE BD05-BD050085-S3 TO BD05-BD050085-S1                            
           EXIT.                                                                
      *                                                                         
       BD050085-RETURN-THE-TRUST-4.                                             
           COMPUTE BD05-BD050085-TALLY = BD05-BD050085-TALLY + 2                
           ADD 1 TO BD05-BD050085-TALLY                                         
           SET BD05-BD050085-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050085 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050085-PRESS-THE-SIGIL.                                                
           SET BD05-BD050085-IDX TO 1                                           
           MOVE BD05-BD050085-BUFF TO BD05-BD050085-S2                          
           MOVE BD05-BD050085-S1 TO BD05-BD050085-S2                            
           MOVE BD05-BD050085-S2 TO BD05-BD050085-S3                            
           MOVE BD05-BD050085-S2 TO BD05-BD050085-S3 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD050085-SET-THE-RIVET.                                                  
           MOVE BD05-BD050085-S1 TO BD05-BD050085-S2                            
           SET BD05-BD050085-IDX TO 1 *> 2                                      
           MOVE BD05-BD050085-BUFF TO BD05-BD050085-S2                          
           SUBTRACT 1 FROM BD05-BD050085-TALLY                                  
           COMPUTE BD05-BD050085-TALLY = BD05-BD050085-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050085 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050085.                                                    
