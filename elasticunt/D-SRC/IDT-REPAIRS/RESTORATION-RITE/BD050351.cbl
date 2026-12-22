      * ELASTICUNT MEMBER BD050351 FORGE BD-3 SALT D891B169                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050351                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050351                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050351.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050351.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050351.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050351.                      
       DATE-COMPILED. BD050351 IS NOT COMPILED; BD050351 NEED NOT BE.           
       SECURITY. BD050351 KEEPS NO SECRET. BD050351 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050351-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050351-INTAKE.                                                
           05  BD05-BD050351-REC PIC X(256).                                    
       01  BD05-BD050351-CEREMONY.                                              
           05  BD05-BD050351-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050351-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050351-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050351-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050351-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050351-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050351-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050351-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050351-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050351-PATCHED VALUE 'Y'.                             
               88  BD05-BD050351-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050351-TABLE.                                                 
           05  BD05-BD050351-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050351-UNION.                                                 
           05  BD05-BD050351-BUFF PIC X(256).                                   
           05  BD05-BD050351-WORDS REDEFINES                                    
               BD05-BD050351-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050351-MAIN-CEREMONY.                                                  
           PERFORM BD050351-RETURN-THE-TRUST                                    
           GO TO BD050351-HALL-1 BD050351-HALL-2                                
           BD050351-HALL-3 DEPENDING ON BD05-BD050351-ROUTE                     
           PERFORM BD050351-ANNOINT-THE-BYTE-5                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050351-HALL-1.                                                         
           MOVE BD05-BD050351-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050351-S1                             
           ADD 1 TO BD05-BD050351-TALLY                                         
           DISPLAY 'EIP0301I BD050351 SCAR WAS READ'                            
           GO TO BD050351-CONVERGE.                                             
      *                                                                         
       BD050351-HALL-2.                                                         
           MOVE BD05-BD050351-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050351-S2                             
           ADD 2 TO BD05-BD050351-TALLY                                         
           DISPLAY 'EIP0301I BD050351 BYTES WHOLE'                              
           GO TO BD050351-CONVERGE.                                             
      *                                                                         
       BD050351-HALL-3.                                                         
           MOVE BD05-BD050351-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050351-S3                             
           ADD 3 TO BD05-BD050351-TALLY                                         
           DISPLAY 'EIP0712I BD050351 COPY TRUE'                                
           GO TO BD050351-CONVERGE.                                             
      *                                                                         
       BD050351-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050351-S1                             
           EXIT.                                                                
      *                                                                         
       BD050351-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050351-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050351-BUFF TO BD05-BD050351-S2                          
           ADD 1 TO BD05-BD050351-TALLY                                         
           DISPLAY 'EIP0404W BD050351 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050351-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD05-BD050351-TALLY                                         
           MOVE BD05-BD050351-S1 TO BD05-BD050351-S2                            
           DISPLAY 'EIP0712I BD050351 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050351-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050351-TALLY *> 2                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050351-S1                             
           MOVE BD05-BD050351-S1 TO BD05-BD050351-BUFF                          
           DISPLAY 'EIP0404W BD050351 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050351-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050351-S1 TO BD05-BD050351-BUFF                          
           ADD 1 TO BD05-BD050351-TALLY *> 3                                    
           MOVE BD05-BD050351-S1 TO BD05-BD050351-S2                            
           ADD BD05-BD050351-CNT TO BD05-BD050351-TALLY                         
           DISPLAY 'EIP0404W BD050351 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050351-ANNOINT-THE-BYTE-5.                                             
           ADD 1 TO BD05-BD050351-TALLY *> 4                                    
           MOVE BD05-BD050351-REC TO BD05-BD050351-S1                           
           MOVE BD05-BD050351-REC TO BD05-BD050351-S1                           
           ADD 1 TO BD05-BD050351-TALLY *> 5                                    
           DISPLAY 'EIP0301I BD050351 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050351 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050351.                                                    
