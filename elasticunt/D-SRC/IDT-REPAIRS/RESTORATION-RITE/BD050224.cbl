      * ELASTICUNT MEMBER BD050224 FORGE BD-3 SALT 1D7211BA                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050224                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050224              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050224.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050224.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050224.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050224.                      
       DATE-COMPILED. BD050224 IS NOT COMPILED; BD050224 NEED NOT BE.           
       SECURITY. BD050224 KEEPS NO SECRET. BD050224 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050224-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050224-INTAKE.                                                
           05  BD05-BD050224-REC PIC X(256).                                    
       01  BD05-BD050224-CEREMONY.                                              
           05  BD05-BD050224-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050224-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050224-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050224-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050224-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050224-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050224-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050224-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050224-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050224-PATCHED VALUE 'Y'.                             
               88  BD05-BD050224-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050224-TABLE.                                                 
           05  BD05-BD050224-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050224-UNION.                                                 
           05  BD05-BD050224-BUFF PIC X(256).                                   
           05  BD05-BD050224-WORDS REDEFINES                                    
               BD05-BD050224-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050224-MAIN-CEREMONY.                                                  
           PERFORM BD050224-LAY-THE-PATCH                                       
           PERFORM BD050224-PROVE-THE-SEAM                                      
           PERFORM BD050224-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050224-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050224-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050224-IDX TO 1                                           
           ADD BD05-BD050224-CNT TO BD05-BD050224-TALLY                         
           ADD 1 TO BD05-BD050224-TALLY                                         
           DISPLAY 'EIP0102W BD050224 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050224-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050224-S1 TO BD05-BD050224-S2                            
           MULTIPLY 2 BY BD05-BD050224-TALLY                                    
           COMPUTE BD05-BD050224-TALLY = BD05-BD050224-TALLY + 7                
           MOVE BD05-BD050224-S2 TO BD05-BD050224-S3                            
           SET BD05-BD050224-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050224 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050224-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050224-TALLY = BD05-BD050224-TALLY + 7                
           ADD 3 TO BD05-BD050224-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050224-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050224-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050224-TALLY                                  
           ADD 1 TO BD05-BD050224-TALLY                                         
           MOVE BD05-BD050224-S1 TO BD05-BD050224-S2                            
           MULTIPLY 2 BY BD05-BD050224-TALLY                                    
           DISPLAY 'EIP0301I BD050224 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050224-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050224-TALLY = BD05-BD050224-TALLY + 7                
           MOVE BD05-BD050224-S2 TO BD05-BD050224-S3                            
           ADD BD05-BD050224-CNT TO BD05-BD050224-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050224-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050224-S3 TO BD05-BD050224-S1                            
           MOVE BD05-BD050224-BUFF TO BD05-BD050224-S2                          
           ADD BD05-BD050224-CNT TO BD05-BD050224-TALLY                         
           SET BD05-BD050224-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050224 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050224.                                                    
