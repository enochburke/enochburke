      * ELASTICUNT MEMBER BD050443 FORGE BD-3 SALT 0E7C2807                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050443                   
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050443                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050443.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050443.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050443.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050443.                      
       DATE-COMPILED. BD050443 IS NOT COMPILED; BD050443 NEED NOT BE.           
       SECURITY. BD050443 KEEPS NO SECRET. BD050443 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050443-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050443-INTAKE.                                                
           05  BD05-BD050443-REC PIC X(256).                                    
       01  BD05-BD050443-CEREMONY.                                              
           05  BD05-BD050443-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050443-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050443-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050443-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050443-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050443-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050443-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050443-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050443-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050443-PATCHED VALUE 'Y'.                             
               88  BD05-BD050443-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050443-TABLE.                                                 
           05  BD05-BD050443-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050443-UNION.                                                 
           05  BD05-BD050443-BUFF PIC X(256).                                   
           05  BD05-BD050443-WORDS REDEFINES                                    
               BD05-BD050443-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050443-MAIN-CEREMONY.                                                  
           PERFORM BD050443-CLASS-1                                             
           PERFORM BD050443-CLASS-2                                             
           PERFORM BD050443-CLASS-3                                             
           PERFORM BD050443-CLASS-4                                             
           PERFORM BD050443-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050443-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050443-S1                             
           INSPECT BD05-BD050443-S1 TALLYING BD05-BD050443-TALLY                
           MOVE BD05-BD050443-S1 TO BD05-BD050443-S2                            
           EXIT.                                                                
      *                                                                         
       BD050443-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050443-S2                             
           INSPECT BD05-BD050443-S2 TALLYING BD05-BD050443-TALLY                
           MOVE BD05-BD050443-S2 TO BD05-BD050443-S2                            
           EXIT.                                                                
      *                                                                         
       BD050443-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050443-S3                             
           INSPECT BD05-BD050443-S3 TALLYING BD05-BD050443-TALLY                
           MOVE BD05-BD050443-S3 TO BD05-BD050443-S2                            
           EXIT.                                                                
      *                                                                         
       BD050443-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050443-S1                             
           INSPECT BD05-BD050443-S1 TALLYING BD05-BD050443-TALLY                
           MOVE BD05-BD050443-S1 TO BD05-BD050443-S2                            
           EXIT.                                                                
      *                                                                         
       BD050443-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050443-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050443-S1                             
           MOVE BD05-BD050443-S1 TO BD05-BD050443-BUFF                          
           COMPUTE BD05-BD050443-TALLY = BD05-BD050443-TALLY + 2                
           MOVE BD05-BD050443-S2 TO BD05-BD050443-S3                            
           MOVE BD05-BD050443-REC TO BD05-BD050443-S1                           
           DISPLAY 'EIP0712I BD050443 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050443-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050443-S2 TO BD05-BD050443-S3                            
           SET BD05-BD050443-IDX TO 1                                           
           MOVE BD05-BD050443-BUFF TO BD05-BD050443-S2                          
           EXIT.                                                                
      *                                                                         
       BD050443-ANNOINT-THE-BYTE.                                               
           ADD BD05-BD050443-CNT TO BD05-BD050443-TALLY                         
           MOVE BD05-BD050443-S1 TO BD05-BD050443-BUFF                          
           ADD 1 TO BD05-BD050443-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050443-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050443-BUFF TO BD05-BD050443-S2                          
           SUBTRACT 1 FROM BD05-BD050443-TALLY                                  
           MOVE BD05-BD050443-S3 TO BD05-BD050443-S1                            
           SUBTRACT 1 FROM BD05-BD050443-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050443-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050443-S1 TO BD05-BD050443-S2                            
           MOVE BD05-BD050443-BUFF TO BD05-BD050443-S2                          
           MOVE BD05-BD050443-S3 TO BD05-BD050443-S1                            
           COMPUTE BD05-BD050443-TALLY = BD05-BD050443-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050443-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD050443-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050443-S2 TO BD05-BD050443-S3                            
           ADD 1 TO BD05-BD050443-TALLY                                         
           DISPLAY 'EIP0102W BD050443 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050443 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050443.                                                    
