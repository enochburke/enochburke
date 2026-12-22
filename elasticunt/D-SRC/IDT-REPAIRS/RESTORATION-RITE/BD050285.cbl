      * ELASTICUNT MEMBER BD050285 FORGE BD-3 SALT 1C912986                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050285                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050285         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050285.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050285.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050285.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050285.                      
       DATE-COMPILED. BD050285 IS NOT COMPILED; BD050285 NEED NOT BE.           
       SECURITY. BD050285 KEEPS NO SECRET. BD050285 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050285-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050285-INTAKE.                                                
           05  BD05-BD050285-REC PIC X(256).                                    
       01  BD05-BD050285-CEREMONY.                                              
           05  BD05-BD050285-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050285-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050285-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050285-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050285-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050285-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050285-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050285-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050285-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050285-PATCHED VALUE 'Y'.                             
               88  BD05-BD050285-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050285-TABLE.                                                 
           05  BD05-BD050285-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050285-UNION.                                                 
           05  BD05-BD050285-BUFF PIC X(256).                                   
           05  BD05-BD050285-WORDS REDEFINES                                    
               BD05-BD050285-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050285-MAIN-CEREMONY.                                                  
           PERFORM BD050285-PRESS-THE-SIGIL                                     
           PERFORM BD050285-PROVE-THE-SEAM                                      
           PERFORM BD050285-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050285-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050285-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050285-REC TO BD05-BD050285-S1                           
           COMPUTE BD05-BD050285-TALLY = BD05-BD050285-TALLY + 2                
           MOVE BD05-BD050285-BUFF TO BD05-BD050285-S2                          
           MOVE BD05-BD050285-REC TO BD05-BD050285-S1                           
           EXIT.                                                                
      *                                                                         
       BD050285-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050285-REC TO BD05-BD050285-S1                           
           COMPUTE BD05-BD050285-TALLY = BD05-BD050285-TALLY + 2                
           DISPLAY 'EIP0888I BD050285 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050285-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD05-BD050285-TALLY = BD05-BD050285-TALLY + 2                
           MOVE BD05-BD050285-S1 TO BD05-BD050285-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050285-PROVE-THE-SEAM-4.                                               
           ADD 3 TO BD05-BD050285-TALLY                                         
           MOVE BD05-BD050285-BUFF TO BD05-BD050285-S2                          
           SUBTRACT 1 FROM BD05-BD050285-TALLY                                  
           ADD BD05-BD050285-CNT TO BD05-BD050285-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050285-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050285-S1 TO BD05-BD050285-BUFF                          
           MOVE BD05-BD050285-BUFF TO BD05-BD050285-S2                          
           EXIT.                                                                
      *                                                                         
       BD050285-KEEP-THE-SEQUENCE-6.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050285-S1                             
           MOVE BD05-BD050285-S2 TO BD05-BD050285-S3                            
           MULTIPLY 2 BY BD05-BD050285-TALLY                                    
           MOVE BD05-BD050285-BUFF TO BD05-BD050285-S2 *> 1                     
           MOVE BD05-BD050285-S2 TO BD05-BD050285-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050285 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050285.                                                    
