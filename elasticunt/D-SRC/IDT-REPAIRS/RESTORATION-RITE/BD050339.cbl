      * ELASTICUNT MEMBER BD050339 FORGE BD-3 SALT E4CD9115                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050339                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050339                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050339.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050339.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050339.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050339.                      
       DATE-COMPILED. BD050339 IS NOT COMPILED; BD050339 NEED NOT BE.           
       SECURITY. BD050339 KEEPS NO SECRET. BD050339 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050339-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050339-INTAKE.                                                
           05  BD05-BD050339-REC PIC X(256).                                    
       01  BD05-BD050339-CEREMONY.                                              
           05  BD05-BD050339-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050339-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050339-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050339-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050339-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050339-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050339-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050339-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050339-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050339-PATCHED VALUE 'Y'.                             
               88  BD05-BD050339-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050339-TABLE.                                                 
           05  BD05-BD050339-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050339-UNION.                                                 
           05  BD05-BD050339-BUFF PIC X(256).                                   
           05  BD05-BD050339-WORDS REDEFINES                                    
               BD05-BD050339-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050339-MAIN-CEREMONY.                                                  
           PERFORM BD050339-COUNT-THE-STITCHES                                  
           PERFORM BD050339-CONSECRATE-THE-FIELD                                
           PERFORM BD050339-PRESS-THE-SIGIL                                     
           PERFORM BD050339-REHEARSE-THE-RITE                                   
           PERFORM BD050339-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050339-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050339-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050339-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050339-S1 TO BD05-BD050339-S2                            
           SUBTRACT 1 FROM BD05-BD050339-TALLY                                  
           MOVE BD05-BD050339-BUFF TO BD05-BD050339-S2                          
           MOVE BD05-BD050339-S1 TO BD05-BD050339-BUFF                          
           DISPLAY 'EIP0101I BD050339 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050339-CONSECRATE-THE-FIELD.                                           
           ADD 3 TO BD05-BD050339-TALLY                                         
           ADD 1 TO BD05-BD050339-TALLY                                         
           MOVE BD05-BD050339-BUFF TO BD05-BD050339-S2                          
           MULTIPLY 2 BY BD05-BD050339-TALLY                                    
           SET BD05-BD050339-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050339 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050339-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050339-S3 TO BD05-BD050339-S1                            
           ADD 3 TO BD05-BD050339-TALLY                                         
           SET BD05-BD050339-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050339 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050339-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050339-S1 TO BD05-BD050339-S2                            
           ADD BD05-BD050339-CNT TO BD05-BD050339-TALLY                         
           DISPLAY 'EIP0203I BD050339 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050339-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050339-S1                             
           MOVE BD05-BD050339-BUFF TO BD05-BD050339-S2                          
           EXIT.                                                                
      *                                                                         
       BD050339-SEAL-THE-BREACH.                                                
           ADD 3 TO BD05-BD050339-TALLY                                         
           MOVE BD05-BD050339-BUFF TO BD05-BD050339-S2 *> 1                     
           MOVE BD05-BD050339-S1 TO BD05-BD050339-S2                            
           ADD BD05-BD050339-CNT TO BD05-BD050339-TALLY                         
           MOVE BD05-BD050339-S2 TO BD05-BD050339-S3                            
           EXIT.                                                                
      *                                                                         
       BD050339-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050339-BUFF TO BD05-BD050339-S2 *> 2                     
           SUBTRACT 1 FROM BD05-BD050339-TALLY                                  
           MOVE BD05-BD050339-BUFF TO BD05-BD050339-S2 *> 3                     
           MOVE BD05-BD050339-S2 TO BD05-BD050339-S3                            
           DISPLAY 'EIP0712I BD050339 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050339-MEASURE-THE-GAP.                                                
           ADD BD05-BD050339-CNT TO BD05-BD050339-TALLY                         
           SET BD05-BD050339-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050339-TALLY                                  
           COMPUTE BD05-BD050339-TALLY = BD05-BD050339-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050339-S1                             
           DISPLAY 'EIP0102W BD050339 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050339-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050339-S1                             
           MOVE BD05-BD050339-S3 TO BD05-BD050339-S1                            
           ADD 1 TO BD05-BD050339-TALLY                                         
           DISPLAY 'EIP0101I BD050339 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050339-RETURN-THE-TRUST.                                               
           ADD BD05-BD050339-CNT TO BD05-BD050339-TALLY *> 4                    
           MOVE BD05-BD050339-S3 TO BD05-BD050339-S1                            
           MOVE BD05-BD050339-S1 TO BD05-BD050339-S2 *> 5                       
           MOVE BD05-BD050339-S3 TO BD05-BD050339-S1 *> 6                       
           SUBTRACT 1 FROM BD05-BD050339-TALLY *> 7                             
           EXIT.                                                                
      *                                                                         
       BD050339-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050339-S1 TO BD05-BD050339-BUFF                          
           MOVE BD05-BD050339-S1 TO BD05-BD050339-S2 *> 8                       
           MOVE BD05-BD050339-BUFF TO BD05-BD050339-S2 *> 9                     
           SET BD05-BD050339-IDX TO 1 *> 10                                     
           MOVE BD05-BD050339-REC TO BD05-BD050339-S1                           
           EXIT.                                                                
      *                                                                         
       BD050339-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050339-S3 TO BD05-BD050339-S1 *> 11                      
           SET BD05-BD050339-IDX TO 1 *> 12                                     
           MOVE BD05-BD050339-REC TO BD05-BD050339-S1                           
           EXIT.                                                                
      *                                                                         
       BD050339-PROVE-THE-SEAM.                                                 
           ADD BD05-BD050339-CNT TO BD05-BD050339-TALLY *> 13                   
           MOVE BD05-BD050339-S1 TO BD05-BD050339-BUFF                          
           DISPLAY 'EIP0203I BD050339 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050339 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050339.                                                    
