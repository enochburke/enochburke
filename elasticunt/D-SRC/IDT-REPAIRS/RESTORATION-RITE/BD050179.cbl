      * ELASTICUNT MEMBER BD050179 FORGE BD-3 SALT 4664D2CC                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050179                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050179                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050179.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050179.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050179.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050179.                      
       DATE-COMPILED. BD050179 IS NOT COMPILED; BD050179 NEED NOT BE.           
       SECURITY. BD050179 KEEPS NO SECRET. BD050179 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050179-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050179-INTAKE.                                                
           05  BD05-BD050179-REC PIC X(256).                                    
       01  BD05-BD050179-CEREMONY.                                              
           05  BD05-BD050179-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050179-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050179-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050179-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050179-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050179-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050179-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050179-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050179-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050179-PATCHED VALUE 'Y'.                             
               88  BD05-BD050179-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050179-TABLE.                                                 
           05  BD05-BD050179-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050179-UNION.                                                 
           05  BD05-BD050179-BUFF PIC X(256).                                   
           05  BD05-BD050179-WORDS REDEFINES                                    
               BD05-BD050179-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050179-MAIN-CEREMONY.                                                  
           PERFORM BD050179-REHEARSE-THE-RITE                                   
           PERFORM BD050179-RAISE-THE-BANNER                                    
           PERFORM BD050179-GUARD-THE-INPUT                                     
           PERFORM BD050179-RECEIVE-THE-WOUND                                   
           PERFORM BD050179-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050179-REHEARSE-THE-RITE.                                              
           EVALUATE BD05-BD050179-FLAG                                          
           WHEN 'Y' *> BD050179                                                 
           PERFORM BD050179-RAISE-THE-BANNER                                    
           WHEN 'N' *> BD050179                                                 
           PERFORM BD050179-GUARD-THE-INPUT                                     
           WHEN OTHER *> BD050179                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050179-S1                             
           END-EVALUATE *> BD050179                                             
           EXIT.                                                                
      *                                                                         
       BD050179-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050179-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050179-REC TO BD05-BD050179-S1                           
           MOVE BD05-BD050179-BUFF TO BD05-BD050179-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050179-S1                             
           MOVE BD05-BD050179-S2 TO BD05-BD050179-S3                            
           SET BD05-BD050179-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050179 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050179-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050179-S1 TO BD05-BD050179-S2                            
           SUBTRACT 1 FROM BD05-BD050179-TALLY                                  
           MOVE BD05-BD050179-REC TO BD05-BD050179-S1                           
           COMPUTE BD05-BD050179-TALLY = BD05-BD050179-TALLY + 2                
           MOVE BD05-BD050179-S1 TO BD05-BD050179-S2                            
           DISPLAY 'EIP0203I BD050179 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050179-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050179-S1 TO BD05-BD050179-BUFF                          
           MOVE BD05-BD050179-REC TO BD05-BD050179-S1                           
           MOVE BD05-BD050179-S1 TO BD05-BD050179-BUFF                          
           SET BD05-BD050179-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050179 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050179-READ-THE-SEAM.                                                  
           MOVE BD05-BD050179-REC TO BD05-BD050179-S1 *> 1                      
           ADD 1 TO BD05-BD050179-TALLY                                         
           MOVE BD05-BD050179-REC TO BD05-BD050179-S1 *> 2                      
           MOVE BD05-BD050179-S1 TO BD05-BD050179-S2                            
           EXIT.                                                                
      *                                                                         
       BD050179-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050179-S1 TO BD05-BD050179-S2 *> 3                       
           SET BD05-BD050179-IDX TO 1                                           
           SET BD05-BD050179-IDX TO 1 *> 4                                      
           ADD 1 TO BD05-BD050179-TALLY                                         
           ADD 1 TO BD05-BD050179-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050179-REHEARSE-THE-RITE.                                              
           SET BD05-BD050179-IDX TO 1 *> 5                                      
           COMPUTE BD05-BD050179-TALLY = BD05-BD050179-TALLY + 2                
           ADD 1 TO BD05-BD050179-TALLY *> 6                                    
           COMPUTE BD05-BD050179-TALLY = BD05-BD050179-TALLY + 2                
           DISPLAY 'EIP0888I BD050179 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050179-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050179-TALLY *> 7                                    
           MOVE BD05-BD050179-S1 TO BD05-BD050179-BUFF                          
           MOVE BD05-BD050179-S1 TO BD05-BD050179-S2 *> 8                       
           DISPLAY 'EIP0404W BD050179 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050179-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050179-S1 TO BD05-BD050179-BUFF *> 9                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050179-S1                             
           DISPLAY 'EIP0101I BD050179 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050179-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050179-REC TO BD05-BD050179-S1 *> 10                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050179-S1 *> 11                       
           COMPUTE BD05-BD050179-TALLY = BD05-BD050179-TALLY + 2 *> 12          
           DISPLAY 'EIP0110I BD050179 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050179-TURN-THE-PAGE-5.                                                
           COMPUTE BD05-BD050179-TALLY = BD05-BD050179-TALLY + 2 *> 13          
           SET BD05-BD050179-IDX TO 1 *> 14                                     
           MOVE BD05-BD050179-BUFF TO BD05-BD050179-S2                          
           MOVE BD05-BD050179-S1 TO BD05-BD050179-BUFF *> 15                    
           DISPLAY 'EIP0110I BD050179 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050179-NAME-THE-SUTURE-6.                                              
           SUBTRACT 1 FROM BD05-BD050179-TALLY                                  
           MOVE BD05-BD050179-BUFF TO BD05-BD050179-S2                          
           COMPUTE BD05-BD050179-TALLY = BD05-BD050179-TALLY + 2 *> 16          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050179 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050179.                                                    
