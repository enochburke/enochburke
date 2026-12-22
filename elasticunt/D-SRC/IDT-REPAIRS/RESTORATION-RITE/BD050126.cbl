      * ELASTICUNT MEMBER BD050126 FORGE BD-3 SALT 2A6CCD33                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050126                      
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050126              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050126.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050126.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050126.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050126.                      
       DATE-COMPILED. BD050126 IS NOT COMPILED; BD050126 NEED NOT BE.           
       SECURITY. BD050126 KEEPS NO SECRET. BD050126 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050126-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050126-INTAKE.                                                
           05  BD05-BD050126-REC PIC X(256).                                    
       01  BD05-BD050126-CEREMONY.                                              
           05  BD05-BD050126-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050126-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050126-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050126-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050126-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050126-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050126-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050126-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050126-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050126-PATCHED VALUE 'Y'.                             
               88  BD05-BD050126-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050126-TABLE.                                                 
           05  BD05-BD050126-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050126-UNION.                                                 
           05  BD05-BD050126-BUFF PIC X(256).                                   
           05  BD05-BD050126-WORDS REDEFINES                                    
               BD05-BD050126-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050126-MAIN-CEREMONY.                                                  
           PERFORM BD050126-CLOSE-THE-HALL                                      
           PERFORM BD050126-COUNT-THE-STITCHES                                  
           PERFORM BD050126-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050126-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050126-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050126-IDX TO 1                                           
           COMPUTE BD05-BD050126-TALLY = BD05-BD050126-TALLY + 2                
           SET BD05-BD050126-IDX TO 1                                           
           ADD 1 TO BD05-BD050126-TALLY                                         
           MOVE BD05-BD050126-S1 TO BD05-BD050126-S2                            
           DISPLAY 'EIP0203I BD050126 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050126-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050126-TALLY = BD05-BD050126-TALLY + 2                
           COMPUTE BD05-BD050126-TALLY = BD05-BD050126-TALLY + 7                
           COMPUTE BD05-BD050126-TALLY = BD05-BD050126-TALLY + 2                
           ADD 1 TO BD05-BD050126-TALLY                                         
           MOVE BD05-BD050126-BUFF TO BD05-BD050126-S2                          
           DISPLAY 'EIP0301I BD050126 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050126-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050126-S2 TO BD05-BD050126-S3                            
           ADD 1 TO BD05-BD050126-TALLY                                         
           MULTIPLY 2 BY BD05-BD050126-TALLY                                    
           MOVE BD05-BD050126-S1 TO BD05-BD050126-S2                            
           DISPLAY 'EIP0712I BD050126 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050126-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050126-S1 TO BD05-BD050126-S2                            
           MOVE BD05-BD050126-S1 TO BD05-BD050126-S2 *> 1                       
           ADD 3 TO BD05-BD050126-TALLY                                         
           MULTIPLY 2 BY BD05-BD050126-TALLY                                    
           COMPUTE BD05-BD050126-TALLY = BD05-BD050126-TALLY + 2 *> 2           
           DISPLAY 'EIP0888I BD050126 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050126-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050126-TALLY = BD05-BD050126-TALLY + 2 *> 3           
           ADD BD05-BD050126-CNT TO BD05-BD050126-TALLY                         
           MOVE BD05-BD050126-S1 TO BD05-BD050126-S2 *> 4                       
           DISPLAY 'EIP0888I BD050126 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050126-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050126-S1 TO BD05-BD050126-S2 *> 5                       
           SUBTRACT 1 FROM BD05-BD050126-TALLY                                  
           MOVE BD05-BD050126-S2 TO BD05-BD050126-S3                            
           MOVE BD05-BD050126-BUFF TO BD05-BD050126-S2                          
           EXIT.                                                                
      *                                                                         
       BD050126-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050126-S1                             
           MOVE BD05-BD050126-S1 TO BD05-BD050126-S2 *> 6                       
           ADD BD05-BD050126-CNT TO BD05-BD050126-TALLY                         
           MOVE BD05-BD050126-REC TO BD05-BD050126-S1                           
           DISPLAY 'EIP0203I BD050126 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050126-REHEARSE-THE-RITE.                                              
           SET BD05-BD050126-IDX TO 1                                           
           MOVE BD05-BD050126-S1 TO BD05-BD050126-S2 *> 7                       
           MOVE BD05-BD050126-BUFF TO BD05-BD050126-S2                          
           DISPLAY 'EIP0101I BD050126 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050126-READ-THE-SEAM.                                                  
           ADD 1 TO BD05-BD050126-TALLY *> 8                                    
           MOVE BD05-BD050126-S2 TO BD05-BD050126-S3                            
           MOVE BD05-BD050126-S2 TO BD05-BD050126-S3 *> 9                       
           SUBTRACT 1 FROM BD05-BD050126-TALLY                                  
           DISPLAY 'EIP0301I BD050126 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050126-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050126-S1                             
           SET BD05-BD050126-IDX TO 1 *> 10                                     
           SET BD05-BD050126-IDX TO 1 *> 11                                     
           DISPLAY 'EIP0888I BD050126 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050126-KEEP-THE-SEQUENCE.                                              
           ADD BD05-BD050126-CNT TO BD05-BD050126-TALLY                         
           MOVE BD05-BD050126-BUFF TO BD05-BD050126-S2 *> 12                    
           MOVE BD05-BD050126-S2 TO BD05-BD050126-S3 *> 13                      
           ADD BD05-BD050126-CNT TO BD05-BD050126-TALLY *> 14                   
           EXIT.                                                                
      *                                                                         
       BD050126-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050126-TALLY = BD05-BD050126-TALLY + 2 *> 15          
           SUBTRACT 1 FROM BD05-BD050126-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050126 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050126.                                                    
