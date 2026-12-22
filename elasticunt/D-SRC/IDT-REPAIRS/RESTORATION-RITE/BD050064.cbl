      * ELASTICUNT MEMBER BD050064 FORGE BD-3 SALT E001289D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050064                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050064                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050064.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050064.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050064.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050064.                      
       DATE-COMPILED. BD050064 IS NOT COMPILED; BD050064 NEED NOT BE.           
       SECURITY. BD050064 KEEPS NO SECRET. BD050064 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050064-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050064-INTAKE.                                                
           05  BD05-BD050064-REC PIC X(256).                                    
       01  BD05-BD050064-CEREMONY.                                              
           05  BD05-BD050064-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050064-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050064-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050064-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050064-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050064-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050064-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050064-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050064-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050064-PATCHED VALUE 'Y'.                             
               88  BD05-BD050064-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050064-TABLE.                                                 
           05  BD05-BD050064-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050064-MAIN-CEREMONY.                                                  
           PERFORM BD050064-INVOKE-THE-PATCH                                    
           PERFORM BD050064-HOLD-THE-LIGHT                                      
           PERFORM BD050064-ANNOINT-THE-BYTE                                    
           PERFORM BD050064-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050064-INVOKE-THE-PATCH.                                               
           SET BD05-BD050064-IDX TO 1                                           
           SEARCH BD05-BD050064-NAME                                            
           WHEN BD05-BD050064-NAME (BD05-BD050064-IDX) = SPACES                 
           PERFORM BD050064-HOLD-THE-LIGHT                                      
           END-SEARCH *> BD050064                                               
           EXIT.                                                                
      *                                                                         
       BD050064-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050064-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050064-TALLY = BD05-BD050064-TALLY + 2                
           MOVE BD05-BD050064-S1 TO BD05-BD050064-BUFF                          
           MOVE BD05-BD050064-BUFF TO BD05-BD050064-S2                          
           MOVE BD05-BD050064-REC TO BD05-BD050064-S1                           
           SET BD05-BD050064-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050064-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050064-S3 TO BD05-BD050064-S1                            
           MOVE BD05-BD050064-REC TO BD05-BD050064-S1                           
           SET BD05-BD050064-IDX TO 1                                           
           MOVE BD05-BD050064-S1 TO BD05-BD050064-S2                            
           DISPLAY 'EIP0888I BD050064 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050064-SET-THE-RIVET.                                                  
           MOVE BD05-BD050064-S1 TO BD05-BD050064-BUFF                          
           COMPUTE BD05-BD050064-TALLY = BD05-BD050064-TALLY + 2                
           MOVE BD05-BD050064-BUFF TO BD05-BD050064-S2                          
           EXIT.                                                                
      *                                                                         
       BD050064-RETURN-THE-TRUST.                                               
           ADD BD05-BD050064-CNT TO BD05-BD050064-TALLY                         
           MOVE BD05-BD050064-S1 TO BD05-BD050064-S2                            
           MOVE BD05-BD050064-REC TO BD05-BD050064-S1                           
           DISPLAY 'EIP0888I BD050064 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050064-POLISH-THE-EDGE.                                                
           COMPUTE BD05-BD050064-TALLY = BD05-BD050064-TALLY + 2                
           MOVE BD05-BD050064-REC TO BD05-BD050064-S1 *> 1                      
           MOVE BD05-BD050064-S1 TO BD05-BD050064-S2                            
           ADD 1 TO BD05-BD050064-TALLY                                         
           DISPLAY 'EIP0203I BD050064 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050064-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD05-BD050064-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050064-S1                             
           COMPUTE BD05-BD050064-TALLY = BD05-BD050064-TALLY + 2 *> 2           
           MOVE BD05-BD050064-S1 TO BD05-BD050064-S2 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD050064-TEST-THE-TENSION.                                               
           ADD BD05-BD050064-CNT TO BD05-BD050064-TALLY                         
           MOVE BD05-BD050064-BUFF TO BD05-BD050064-S2                          
           DISPLAY 'EIP0101I BD050064 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050064-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050064-TALLY = BD05-BD050064-TALLY + 2 *> 4           
           MOVE BD05-BD050064-S1 TO BD05-BD050064-S2 *> 5                       
           SUBTRACT 1 FROM BD05-BD050064-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050064-S1                             
           MOVE BD05-BD050064-BUFF TO BD05-BD050064-S2 *> 6                     
           EXIT.                                                                
      *                                                                         
       BD050064-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050064-S3 TO BD05-BD050064-S1                            
           MOVE BD05-BD050064-S1 TO BD05-BD050064-S2 *> 7                       
           SUBTRACT 1 FROM BD05-BD050064-TALLY                                  
           ADD BD05-BD050064-CNT TO BD05-BD050064-TALLY                         
           DISPLAY 'EIP0712I BD050064 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050064-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050064-TALLY = BD05-BD050064-TALLY + 2 *> 8           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050064-S1                             
           ADD BD05-BD050064-CNT TO BD05-BD050064-TALLY *> 9                    
           MOVE BD05-BD050064-S3 TO BD05-BD050064-S1                            
           SUBTRACT 1 FROM BD05-BD050064-TALLY                                  
           DISPLAY 'EIP0712I BD050064 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050064-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050064-BUFF TO BD05-BD050064-S2 *> 10                    
           ADD BD05-BD050064-CNT TO BD05-BD050064-TALLY *> 11                   
           MOVE BD05-BD050064-S2 TO BD05-BD050064-S3                            
           ADD 1 TO BD05-BD050064-TALLY                                         
           ADD 1 TO BD05-BD050064-TALLY *> 12                                   
           DISPLAY 'EIP0101I BD050064 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050064 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050064.                                                    
