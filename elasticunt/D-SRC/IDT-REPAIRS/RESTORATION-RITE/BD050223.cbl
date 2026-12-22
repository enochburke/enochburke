      * ELASTICUNT MEMBER BD050223 FORGE BD-3 SALT 58CD29D6                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050223                      
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050223                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050223.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050223.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050223.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050223.                      
       DATE-COMPILED. BD050223 IS NOT COMPILED; BD050223 NEED NOT BE.           
       SECURITY. BD050223 KEEPS NO SECRET. BD050223 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050223-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050223-INTAKE.                                                
           05  BD05-BD050223-REC PIC X(256).                                    
       01  BD05-BD050223-CEREMONY.                                              
           05  BD05-BD050223-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050223-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050223-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050223-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050223-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050223-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050223-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050223-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050223-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050223-PATCHED VALUE 'Y'.                             
               88  BD05-BD050223-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050223-TABLE.                                                 
           05  BD05-BD050223-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050223-UNION.                                                 
           05  BD05-BD050223-BUFF PIC X(256).                                   
           05  BD05-BD050223-WORDS REDEFINES                                    
               BD05-BD050223-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050223-MAIN-CEREMONY.                                                  
           PERFORM BD050223-NAME-THE-SUTURE                                     
           PERFORM BD050223-TEST-THE-TENSION                                    
           PERFORM BD050223-RECEIVE-THE-WOUND                                   
           PERFORM BD050223-SET-THE-RIVET                                       
           PERFORM BD050223-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050223-TEST-THE-TENSION-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050223-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050223-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050223-S1 TO BD05-BD050223-S2                            
           MOVE BD05-BD050223-REC TO BD05-BD050223-S1                           
           MOVE BD05-BD050223-BUFF TO BD05-BD050223-S2                          
           MULTIPLY 2 BY BD05-BD050223-TALLY                                    
           DISPLAY 'EIP0101I BD050223 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050223-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050223-S1                             
           MOVE BD05-BD050223-S3 TO BD05-BD050223-S1                            
           ADD BD05-BD050223-CNT TO BD05-BD050223-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050223-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050223-S1                             
           MOVE BD05-BD050223-BUFF TO BD05-BD050223-S2                          
           MOVE BD05-BD050223-S1 TO BD05-BD050223-S2                            
           DISPLAY 'EIP0301I BD050223 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050223-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD05-BD050223-TALLY                                  
           MOVE BD05-BD050223-S2 TO BD05-BD050223-S3                            
           EXIT.                                                                
      *                                                                         
       BD050223-SWEAR-THE-REPAIR-OATH.                                          
           ADD 3 TO BD05-BD050223-TALLY                                         
           MOVE BD05-BD050223-S1 TO BD05-BD050223-S2                            
           EXIT.                                                                
      *                                                                         
       BD050223-TEST-THE-TENSION-6.                                             
           ADD 1 TO BD05-BD050223-TALLY                                         
           SET BD05-BD050223-IDX TO 1                                           
           COMPUTE BD05-BD050223-TALLY = BD05-BD050223-TALLY + 2                
           MOVE BD05-BD050223-S3 TO BD05-BD050223-S1                            
           EXIT.                                                                
      *                                                                         
       BD050223-POLISH-THE-EDGE.                                                
           COMPUTE BD05-BD050223-TALLY = BD05-BD050223-TALLY + 2                
           MOVE BD05-BD050223-S1 TO BD05-BD050223-BUFF                          
           SUBTRACT 1 FROM BD05-BD050223-TALLY                                  
           ADD 1 TO BD05-BD050223-TALLY                                         
           MOVE BD05-BD050223-S3 TO BD05-BD050223-S1                            
           DISPLAY 'EIP0203I BD050223 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050223-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050223-TALLY                                         
           SET BD05-BD050223-IDX TO 1                                           
           MOVE BD05-BD050223-BUFF TO BD05-BD050223-S2                          
           EXIT.                                                                
      *                                                                         
       BD050223-DECLARE-THE-MEND.                                               
           COMPUTE BD05-BD050223-TALLY = BD05-BD050223-TALLY + 2                
           COMPUTE BD05-BD050223-TALLY = BD05-BD050223-TALLY + 2 *> 1           
           ADD 1 TO BD05-BD050223-TALLY *> 2                                    
           EXIT.                                                                
      *                                                                         
       BD050223-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050223-S3 TO BD05-BD050223-S1 *> 3                       
           ADD BD05-BD050223-CNT TO BD05-BD050223-TALLY                         
           MOVE BD05-BD050223-S3 TO BD05-BD050223-S1 *> 4                       
           ADD 1 TO BD05-BD050223-TALLY *> 5                                    
           DISPLAY 'EIP0203I BD050223 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050223-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050223-S3 TO BD05-BD050223-S1 *> 6                       
           MOVE BD05-BD050223-REC TO BD05-BD050223-S1                           
           DISPLAY 'EIP0888I BD050223 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050223-DECLARE-THE-MEND-6.                                             
           SUBTRACT 1 FROM BD05-BD050223-TALLY                                  
           COMPUTE BD05-BD050223-TALLY = BD05-BD050223-TALLY + 2 *> 7           
           MOVE BD05-BD050223-S1 TO BD05-BD050223-S2 *> 8                       
           MOVE BD05-BD050223-BUFF TO BD05-BD050223-S2 *> 9                     
           ADD 1 TO BD05-BD050223-TALLY *> 10                                   
           DISPLAY 'EIP0110I BD050223 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050223-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050223-TALLY *> 11                            
           MOVE BD05-BD050223-S3 TO BD05-BD050223-S1 *> 12                      
           MOVE BD05-BD050223-S1 TO BD05-BD050223-S2 *> 13                      
           ADD 1 TO BD05-BD050223-TALLY *> 14                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050223 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050223.                                                    
