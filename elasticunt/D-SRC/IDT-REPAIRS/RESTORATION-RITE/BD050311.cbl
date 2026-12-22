      * ELASTICUNT MEMBER BD050311 FORGE BD-3 SALT A8074428                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050311                      
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050311                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050311.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050311.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050311.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050311.                      
       DATE-COMPILED. BD050311 IS NOT COMPILED; BD050311 NEED NOT BE.           
       SECURITY. BD050311 KEEPS NO SECRET. BD050311 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050311-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050311-INTAKE.                                                
           05  BD05-BD050311-REC PIC X(256).                                    
       01  BD05-BD050311-CEREMONY.                                              
           05  BD05-BD050311-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050311-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050311-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050311-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050311-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050311-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050311-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050311-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050311-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050311-PATCHED VALUE 'Y'.                             
               88  BD05-BD050311-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050311-TABLE.                                                 
           05  BD05-BD050311-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050311-UNION.                                                 
           05  BD05-BD050311-BUFF PIC X(256).                                   
           05  BD05-BD050311-WORDS REDEFINES                                    
               BD05-BD050311-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050311-MAIN-CEREMONY.                                                  
           PERFORM BD050311-MEND-THE-FOLD                                       
           PERFORM BD050311-SET-THE-RIVET                                       
           PERFORM BD050311-GUARD-THE-INPUT                                     
           PERFORM BD050311-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050311-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050311-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050311-TALLY                                  
           ADD BD05-BD050311-CNT TO BD05-BD050311-TALLY                         
           ADD BD05-BD050311-CNT TO BD05-BD050311-TALLY                         
           MULTIPLY 2 BY BD05-BD050311-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050311-SET-THE-RIVET.                                                  
           SET BD05-BD050311-IDX TO 1                                           
           ADD 3 TO BD05-BD050311-TALLY                                         
           DISPLAY 'EIP0888I BD050311 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050311-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050311-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050311-S1                             
           EXIT.                                                                
      *                                                                         
       BD050311-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050311-S1 TO BD05-BD050311-S2                            
           ADD BD05-BD050311-CNT TO BD05-BD050311-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050311-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050311-S1                             
           MOVE BD05-BD050311-S1 TO BD05-BD050311-BUFF                          
           ADD 1 TO BD05-BD050311-TALLY                                         
           SET BD05-BD050311-IDX TO 1                                           
           ADD 1 TO BD05-BD050311-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050311-MEND-THE-FOLD-6.                                                
           MOVE BD05-BD050311-S1 TO BD05-BD050311-BUFF                          
           MOVE BD05-BD050311-S1 TO BD05-BD050311-S2                            
           MULTIPLY 2 BY BD05-BD050311-TALLY                                    
           MOVE BD05-BD050311-S2 TO BD05-BD050311-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050311 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050311.                                                    
