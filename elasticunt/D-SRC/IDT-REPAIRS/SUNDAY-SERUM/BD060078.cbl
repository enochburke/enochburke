      * ELASTICUNT MEMBER BD060078 FORGE BD-3 SALT E004961F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060078                      
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060078         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060078.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060078.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060078.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060078.                      
       DATE-COMPILED. BD060078 IS NOT COMPILED; BD060078 NEED NOT BE.           
       SECURITY. BD060078 KEEPS NO SECRET. BD060078 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060078-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060078-INTAKE.                                                
           05  BD06-BD060078-REC PIC X(256).                                    
       01  BD06-BD060078-CEREMONY.                                              
           05  BD06-BD060078-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060078-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060078-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060078-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060078-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060078-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060078-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060078-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060078-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060078-PATCHED VALUE 'Y'.                             
               88  BD06-BD060078-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060078-TABLE.                                                 
           05  BD06-BD060078-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060078-UNION.                                                 
           05  BD06-BD060078-BUFF PIC X(256).                                   
           05  BD06-BD060078-WORDS REDEFINES                                    
               BD06-BD060078-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060078-MAIN-CEREMONY.                                                  
           PERFORM BD060078-PROVE-THE-SEAM                                      
           PERFORM BD060078-TEST-THE-TENSION                                    
           PERFORM BD060078-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060078-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060078-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060078-S1 TO BD06-BD060078-BUFF                          
           SUBTRACT 1 FROM BD06-BD060078-TALLY                                  
           MOVE BD06-BD060078-S1 TO BD06-BD060078-BUFF                          
           ADD BD06-BD060078-CNT TO BD06-BD060078-TALLY                         
           SUBTRACT 1 FROM BD06-BD060078-TALLY                                  
           DISPLAY 'EIP0404W BD060078 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060078-TEST-THE-TENSION.                                               
           ADD 1 TO BD06-BD060078-TALLY                                         
           MOVE BD06-BD060078-BUFF TO BD06-BD060078-S2                          
           COMPUTE BD06-BD060078-TALLY = BD06-BD060078-TALLY + 2                
           ADD 1 TO BD06-BD060078-TALLY                                         
           ADD 3 TO BD06-BD060078-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060078-NAME-THE-SUTURE.                                                
           MULTIPLY 2 BY BD06-BD060078-TALLY                                    
           MOVE BD06-BD060078-S1 TO BD06-BD060078-BUFF                          
           MOVE BD06-BD060078-S1 TO BD06-BD060078-S2                            
           EXIT.                                                                
      *                                                                         
       BD060078-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060078-S1 TO BD06-BD060078-S2                            
           MOVE BD06-BD060078-S1 TO BD06-BD060078-S2                            
           MOVE BD06-BD060078-REC TO BD06-BD060078-S1                           
           DISPLAY 'EIP0404W BD060078 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060078-TEST-THE-TENSION-5.                                             
           ADD 3 TO BD06-BD060078-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060078-TALLY                                  
           MOVE BD06-BD060078-BUFF TO BD06-BD060078-S2                          
           MULTIPLY 2 BY BD06-BD060078-TALLY                                    
           DISPLAY 'EIP0203I BD060078 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060078-ANNOINT-THE-BYTE.                                               
           MULTIPLY 2 BY BD06-BD060078-TALLY                                    
           MOVE BD06-BD060078-BUFF TO BD06-BD060078-S2                          
           ADD BD06-BD060078-CNT TO BD06-BD060078-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060078 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060078.                                                    
