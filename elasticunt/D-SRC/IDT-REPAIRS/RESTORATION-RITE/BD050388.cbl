      * ELASTICUNT MEMBER BD050388 FORGE BD-3 SALT 5D6E5775                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050388                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050388                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050388.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050388.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050388.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050388.                      
       DATE-COMPILED. BD050388 IS NOT COMPILED; BD050388 NEED NOT BE.           
       SECURITY. BD050388 KEEPS NO SECRET. BD050388 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050388-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050388-INTAKE.                                                
           05  BD05-BD050388-REC PIC X(256).                                    
       01  BD05-BD050388-CEREMONY.                                              
           05  BD05-BD050388-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050388-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050388-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050388-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050388-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050388-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050388-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050388-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050388-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050388-PATCHED VALUE 'Y'.                             
               88  BD05-BD050388-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050388-TABLE.                                                 
           05  BD05-BD050388-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050388-UNION.                                                 
           05  BD05-BD050388-BUFF PIC X(256).                                   
           05  BD05-BD050388-WORDS REDEFINES                                    
               BD05-BD050388-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050388-MAIN-CEREMONY.                                                  
           PERFORM BD050388-STAND-THE-WATCH                                     
           PERFORM BD050388-BIND-THE-FRACTURE                                   
           PERFORM BD050388-SET-THE-RIVET                                       
           PERFORM BD050388-WITNESS-THE-WHOLE                                   
           PERFORM BD050388-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050388-STAND-THE-WATCH.                                                
           MOVE BD05-BD050388-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050388-S2 TO BD05-BD050388-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050388-S1                             
           EXIT.                                                                
      *                                                                         
       BD050388-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050388-S3 TO BD05-BD050388-S1                            
           ADD BD05-BD050388-CNT TO BD05-BD050388-TALLY                         
           MOVE BD05-BD050388-BUFF TO BD05-BD050388-S2                          
           EXIT.                                                                
      *                                                                         
       BD050388-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050388-S1                             
           COMPUTE BD05-BD050388-TALLY = BD05-BD050388-TALLY + 2                
           ADD 1 TO BD05-BD050388-TALLY                                         
           MOVE BD05-BD050388-REC TO BD05-BD050388-S1                           
           EXIT.                                                                
      *                                                                         
       BD050388-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050388-REC TO BD05-BD050388-S1                           
           MOVE BD05-BD050388-S3 TO BD05-BD050388-S1                            
           MOVE BD05-BD050388-S1 TO BD05-BD050388-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050388-LAY-THE-PATCH.                                                  
           SET BD05-BD050388-IDX TO 1                                           
           COMPUTE BD05-BD050388-TALLY = BD05-BD050388-TALLY + 7                
           DISPLAY 'EIP0404W BD050388 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050388-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD05-BD050388-TALLY                                         
           ADD 3 TO BD05-BD050388-TALLY                                         
           ADD 1 TO BD05-BD050388-TALLY                                         
           MOVE BD05-BD050388-S1 TO BD05-BD050388-S2                            
           COMPUTE BD05-BD050388-TALLY = BD05-BD050388-TALLY + 7                
           DISPLAY 'EIP0712I BD050388 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050388 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050388.                                                    
