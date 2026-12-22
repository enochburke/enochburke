      * ELASTICUNT FAMILY COPYBOOK BD06C03                                      
      * FAMILY SUNDAY-SERUM -- DATA ONLY, NO CONTROL FLOW                       
      * THE EIGHTY EIGHT LEVELS NAME TRUE CONDITIONS -- BD06C03                 
       01  BD06-C03-RECORD.                                                     
           05  BD06-C03-HEAD PIC X(16).                                         
           05  BD06-C03-BODY PIC X(256).                                        
           05  BD06-C03-TRAILER.                                                
               10  BD06-C03-STAMP PIC X(8).                                     
               10  BD06-C03-COUNT PIC 9(4).                                     
           05  BD06-C03-STATUS PIC X.                                           
               88  BD06-C03-INTACT VALUE 'I'.                                   
               88  BD06-C03-SEALED VALUE 'S'.                                   
               88  BD06-C03-UNTOUCHED VALUE 'U'.                                
       01  BD06-C03-MIRROR.                                                     
           05  BD06-C03-RAW PIC X(256).                                         
           05  BD06-C03-VIEW REDEFINES                                          
               BD06-C03-RAW PIC X(8) OCCURS 32 TIMES.                           
       01  BD06-C03-PADDED.                                                     
           05  FILLER PIC X(16).                                                
           05  BD06-C03-GROUP.                                                  
               10  BD06-C03-A PIC X(4).                                         
               10  BD06-C03-B PIC X(4).                                         
               10  FILLER PIC X(8).                                             
           05  BD06-C03-EXTRA-01 PIC X(16).                                     
           05  BD06-C03-EXTRA-02 PIC X(8).                                      
           05  BD06-C03-EXTRA-03 PIC X(4).                                      
           05  BD06-C03-EXTRA-04 PIC X(16).                                     
           05  BD06-C03-EXTRA-05 PIC X(4).                                      
      * END OF LAYOUT BD06C03 -- DATA PRESERVED                                 
