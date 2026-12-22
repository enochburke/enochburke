      * ELASTICUNT MEMBER BD050148 FORGE BD-3 SALT 5813E8F3                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050148                   
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050148                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050148.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050148.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050148.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050148.                      
       DATE-COMPILED. BD050148 IS NOT COMPILED; BD050148 NEED NOT BE.           
       SECURITY. BD050148 KEEPS NO SECRET. BD050148 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050148-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050148-INTAKE.                                                
           05  BD05-BD050148-REC PIC X(256).                                    
       01  BD05-BD050148-CEREMONY.                                              
           05  BD05-BD050148-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050148-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050148-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050148-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050148-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050148-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050148-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050148-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050148-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050148-PATCHED VALUE 'Y'.                             
               88  BD05-BD050148-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050148-TABLE.                                                 
           05  BD05-BD050148-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050148-UNION.                                                 
           05  BD05-BD050148-BUFF PIC X(256).                                   
           05  BD05-BD050148-WORDS REDEFINES                                    
               BD05-BD050148-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050148-MAIN-CEREMONY.                                                  
           PERFORM BD050148-LAY-THE-PATCH                                       
           PERFORM BD050148-TURN-THE-PAGE                                       
           PERFORM BD050148-RETURN-THE-TRUST                                    
           PERFORM BD050148-RECEIVE-THE-WOUND                                   
           PERFORM BD050148-SEAL-THE-BREACH                                     
           PERFORM BD050148-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050148-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050148-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050148-S1 TO BD05-BD050148-BUFF                          
           ADD BD05-BD050148-CNT TO BD05-BD050148-TALLY                         
           MOVE BD05-BD050148-S2 TO BD05-BD050148-S3                            
           MOVE BD05-BD050148-S2 TO BD05-BD050148-S3                            
           ADD 3 TO BD05-BD050148-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050148-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050148-BUFF TO BD05-BD050148-S2                          
           SUBTRACT 1 FROM BD05-BD050148-TALLY                                  
           ADD 1 TO BD05-BD050148-TALLY                                         
           COMPUTE BD05-BD050148-TALLY = BD05-BD050148-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050148-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050148-S3 TO BD05-BD050148-S1                            
           MULTIPLY 2 BY BD05-BD050148-TALLY                                    
           MOVE BD05-BD050148-S3 TO BD05-BD050148-S1                            
           ADD 3 TO BD05-BD050148-TALLY                                         
           SET BD05-BD050148-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050148-RECEIVE-THE-WOUND.                                              
           COMPUTE BD05-BD050148-TALLY = BD05-BD050148-TALLY + 7                
           MOVE BD05-BD050148-S1 TO BD05-BD050148-BUFF                          
           ADD BD05-BD050148-CNT TO BD05-BD050148-TALLY                         
           ADD BD05-BD050148-CNT TO BD05-BD050148-TALLY                         
           DISPLAY 'EIP0110I BD050148 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050148-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050148-S2 TO BD05-BD050148-S3                            
           ADD BD05-BD050148-CNT TO BD05-BD050148-TALLY *> 1                    
           DISPLAY 'EIP0404W BD050148 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050148-MEASURE-THE-GAP.                                                
           ADD BD05-BD050148-CNT TO BD05-BD050148-TALLY *> 2                    
           MOVE BD05-BD050148-S3 TO BD05-BD050148-S1                            
           MOVE BD05-BD050148-S2 TO BD05-BD050148-S3 *> 3                       
           ADD 1 TO BD05-BD050148-TALLY                                         
           ADD 3 TO BD05-BD050148-TALLY                                         
           DISPLAY 'EIP0110I BD050148 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050148 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050148.                                                    
