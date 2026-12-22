      * ELASTICUNT MEMBER BD050189 FORGE BD-3 SALT 5C26E20D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050189                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050189              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050189.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050189.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050189.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050189.                      
       DATE-COMPILED. BD050189 IS NOT COMPILED; BD050189 NEED NOT BE.           
       SECURITY. BD050189 KEEPS NO SECRET. BD050189 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050189-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050189-INTAKE.                                                
           05  BD05-BD050189-REC PIC X(256).                                    
       01  BD05-BD050189-CEREMONY.                                              
           05  BD05-BD050189-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050189-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050189-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050189-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050189-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050189-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050189-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050189-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050189-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050189-PATCHED VALUE 'Y'.                             
               88  BD05-BD050189-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050189-TABLE.                                                 
           05  BD05-BD050189-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050189-UNION.                                                 
           05  BD05-BD050189-BUFF PIC X(256).                                   
           05  BD05-BD050189-WORDS REDEFINES                                    
               BD05-BD050189-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050189-MAIN-CEREMONY.                                                  
           PERFORM BD050189-LAY-THE-PATCH                                       
           PERFORM BD050189-HOLD-THE-LIGHT                                      
           PERFORM BD050189-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050189-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050189-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD05-BD050189-TALLY                                         
           MOVE BD05-BD050189-S2 TO BD05-BD050189-S3                            
           ADD 1 TO BD05-BD050189-TALLY                                         
           ADD 1 TO BD05-BD050189-TALLY                                         
           MOVE BD05-BD050189-REC TO BD05-BD050189-S1                           
           EXIT.                                                                
      *                                                                         
       BD050189-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050189-S2 TO BD05-BD050189-S3                            
           MOVE BD05-BD050189-S2 TO BD05-BD050189-S3                            
           MOVE BD05-BD050189-S1 TO BD05-BD050189-BUFF                          
           SUBTRACT 1 FROM BD05-BD050189-TALLY                                  
           DISPLAY 'EIP0101I BD050189 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050189-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050189-S1 TO BD05-BD050189-BUFF                          
           MOVE BD05-BD050189-BUFF TO BD05-BD050189-S2                          
           MOVE BD05-BD050189-BUFF TO BD05-BD050189-S2                          
           DISPLAY 'EIP0101I BD050189 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050189-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050189-S3 TO BD05-BD050189-S1                            
           SUBTRACT 1 FROM BD05-BD050189-TALLY                                  
           MOVE BD05-BD050189-S1 TO BD05-BD050189-BUFF                          
           MOVE BD05-BD050189-S3 TO BD05-BD050189-S1                            
           EXIT.                                                                
      *                                                                         
       BD050189-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050189-BUFF TO BD05-BD050189-S2                          
           MOVE BD05-BD050189-S1 TO BD05-BD050189-BUFF *> 1                     
           MULTIPLY 2 BY BD05-BD050189-TALLY                                    
           MOVE BD05-BD050189-REC TO BD05-BD050189-S1                           
           MULTIPLY 2 BY BD05-BD050189-TALLY                                    
           DISPLAY 'EIP0110I BD050189 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050189-STAND-THE-WATCH.                                                
           MULTIPLY 2 BY BD05-BD050189-TALLY                                    
           MULTIPLY 2 BY BD05-BD050189-TALLY *> 2                               
           DISPLAY 'EIP0110I BD050189 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050189-MEASURE-THE-GAP.                                                
           COMPUTE BD05-BD050189-TALLY = BD05-BD050189-TALLY + 2                
           ADD BD05-BD050189-CNT TO BD05-BD050189-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050189-SET-THE-RIVET.                                                  
           ADD 1 TO BD05-BD050189-TALLY                                         
           ADD BD05-BD050189-CNT TO BD05-BD050189-TALLY                         
           SET BD05-BD050189-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050189 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050189-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050189-S1 TO BD05-BD050189-BUFF *> 3                     
           SET BD05-BD050189-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050189 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050189-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050189-IDX TO 1                                           
           MOVE BD05-BD050189-S3 TO BD05-BD050189-S1                            
           MOVE BD05-BD050189-BUFF TO BD05-BD050189-S2 *> 4                     
           MOVE BD05-BD050189-S1 TO BD05-BD050189-BUFF *> 5                     
           DISPLAY 'EIP0301I BD050189 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050189-RECITE-THE-CANON.                                               
           ADD 1 TO BD05-BD050189-TALLY *> 6                                    
           ADD 1 TO BD05-BD050189-TALLY *> 7                                    
           DISPLAY 'EIP0301I BD050189 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050189-PRESS-THE-SIGIL.                                                
           ADD BD05-BD050189-CNT TO BD05-BD050189-TALLY                         
           MOVE BD05-BD050189-REC TO BD05-BD050189-S1                           
           COMPUTE BD05-BD050189-TALLY = BD05-BD050189-TALLY + 2                
           MOVE BD05-BD050189-BUFF TO BD05-BD050189-S2 *> 8                     
           EXIT.                                                                
      *                                                                         
       BD050189-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050189-S1 TO BD05-BD050189-S2                            
           COMPUTE BD05-BD050189-TALLY = BD05-BD050189-TALLY + 2                
           MOVE BD05-BD050189-S1 TO BD05-BD050189-BUFF *> 9                     
           ADD BD05-BD050189-CNT TO BD05-BD050189-TALLY *> 10                   
           MOVE BD05-BD050189-REC TO BD05-BD050189-S1 *> 11                     
           DISPLAY 'EIP0101I BD050189 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050189 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050189.                                                    
