.class public final Lrikka/shizuku/dp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashSet;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 173

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lrikka/shizuku/dp;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lrikka/shizuku/dp;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lrikka/shizuku/dp;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lrikka/shizuku/dp;->d:Ljava/util/HashMap;

    const-string v2, "COMPOSITE"

    sget-object v3, Lrikka/shizuku/sM;->a:Lrikka/shizuku/p;

    invoke-static {v2, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/rS;->b:Lrikka/shizuku/p;

    const-string v3, "MD2WITHRSAENCRYPTION"

    invoke-static {v3, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v3, "MD2WITHRSA"

    invoke-static {v3, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/rS;->d:Lrikka/shizuku/p;

    const-string v4, "MD5WITHRSAENCRYPTION"

    invoke-static {v4, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v4, "MD5WITHRSA"

    invoke-static {v4, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v4, Lrikka/shizuku/rS;->e:Lrikka/shizuku/p;

    const-string v5, "SHA1WITHRSAENCRYPTION"

    invoke-static {v5, v4}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v5, "SHA1WITHRSA"

    invoke-static {v5, v4}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v5, Lrikka/shizuku/rS;->l:Lrikka/shizuku/p;

    const-string v6, "SHA224WITHRSAENCRYPTION"

    invoke-static {v6, v5}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v6, "SHA224WITHRSA"

    invoke-static {v6, v5}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v6, Lrikka/shizuku/rS;->i:Lrikka/shizuku/p;

    const-string v7, "SHA256WITHRSAENCRYPTION"

    invoke-static {v7, v6}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v7, "SHA256WITHRSA"

    invoke-static {v7, v6}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v7, Lrikka/shizuku/rS;->j:Lrikka/shizuku/p;

    const-string v8, "SHA384WITHRSAENCRYPTION"

    invoke-static {v8, v7}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v8, "SHA384WITHRSA"

    invoke-static {v8, v7}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/rS;->k:Lrikka/shizuku/p;

    const-string v9, "SHA512WITHRSAENCRYPTION"

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "SHA512WITHRSA"

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/rS;->m:Lrikka/shizuku/p;

    const-string v10, "SHA512(224)WITHRSAENCRYPTION"

    invoke-static {v10, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v10, "SHA512(224)WITHRSA"

    invoke-static {v10, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v10, Lrikka/shizuku/rS;->n:Lrikka/shizuku/p;

    const-string v11, "SHA512(256)WITHRSAENCRYPTION"

    invoke-static {v11, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v11, "SHA512(256)WITHRSA"

    invoke-static {v11, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/rS;->h:Lrikka/shizuku/p;

    const-string v12, "SHA1WITHRSAANDMGF1"

    invoke-static {v12, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v13, "SHA224WITHRSAANDMGF1"

    invoke-static {v13, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHA256WITHRSAANDMGF1"

    invoke-static {v14, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v15, "SHA384WITHRSAANDMGF1"

    invoke-static {v15, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    move-object/from16 v16, v3

    const-string v3, "SHA512WITHRSAANDMGF1"

    invoke-static {v3, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    move-object/from16 v17, v2

    const-string v2, "SHA3-224WITHRSAANDMGF1"

    invoke-static {v2, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    move-object/from16 v18, v2

    const-string v2, "SHA3-256WITHRSAANDMGF1"

    invoke-static {v2, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    move-object/from16 v19, v2

    const-string v2, "SHA3-384WITHRSAANDMGF1"

    invoke-static {v2, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    move-object/from16 v20, v2

    const-string v2, "SHA3-512WITHRSAANDMGF1"

    invoke-static {v2, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/r90;->d:Lrikka/shizuku/p;

    move-object/from16 v21, v2

    const-string v2, "RIPEMD160WITHRSAENCRYPTION"

    invoke-static {v2, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "RIPEMD160WITHRSA"

    invoke-static {v2, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/r90;->e:Lrikka/shizuku/p;

    move-object/from16 v22, v3

    const-string v3, "RIPEMD128WITHRSAENCRYPTION"

    invoke-static {v3, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v3, "RIPEMD128WITHRSA"

    invoke-static {v3, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/r90;->f:Lrikka/shizuku/p;

    move-object/from16 v23, v15

    const-string v15, "RIPEMD256WITHRSAENCRYPTION"

    invoke-static {v15, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v15, "RIPEMD256WITHRSA"

    invoke-static {v15, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v15, Lrikka/shizuku/Mi0;->f:Lrikka/shizuku/p;

    move-object/from16 v24, v14

    const-string v14, "SHA1WITHDSA"

    invoke-static {v14, v15}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "DSAWITHSHA1"

    invoke-static {v14, v15}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v14, Lrikka/shizuku/AO;->v:Lrikka/shizuku/p;

    move-object/from16 v25, v13

    const-string v13, "SHA224WITHDSA"

    invoke-static {v13, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v13, Lrikka/shizuku/AO;->w:Lrikka/shizuku/p;

    move-object/from16 v26, v12

    const-string v12, "SHA256WITHDSA"

    invoke-static {v12, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/AO;->x:Lrikka/shizuku/p;

    move-object/from16 v27, v2

    const-string v2, "SHA384WITHDSA"

    invoke-static {v2, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/AO;->y:Lrikka/shizuku/p;

    move-object/from16 v28, v3

    const-string v3, "SHA512WITHDSA"

    invoke-static {v3, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->z:Lrikka/shizuku/p;

    move-object/from16 v29, v10

    const-string v10, "SHA3-224WITHDSA"

    invoke-static {v10, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v10, Lrikka/shizuku/AO;->A:Lrikka/shizuku/p;

    move-object/from16 v30, v11

    const-string v11, "SHA3-256WITHDSA"

    invoke-static {v11, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/AO;->B:Lrikka/shizuku/p;

    move-object/from16 v31, v6

    const-string v6, "SHA3-384WITHDSA"

    invoke-static {v6, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v6, Lrikka/shizuku/AO;->C:Lrikka/shizuku/p;

    move-object/from16 v32, v7

    const-string v7, "SHA3-512WITHDSA"

    invoke-static {v7, v6}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v7, Lrikka/shizuku/AO;->D:Lrikka/shizuku/p;

    move-object/from16 v33, v8

    const-string v8, "SHA3-224WITHECDSA"

    invoke-static {v8, v7}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->E:Lrikka/shizuku/p;

    move-object/from16 v34, v9

    const-string v9, "SHA3-256WITHECDSA"

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/AO;->F:Lrikka/shizuku/p;

    move-object/from16 v35, v5

    const-string v5, "SHA3-384WITHECDSA"

    invoke-static {v5, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v5, Lrikka/shizuku/AO;->G:Lrikka/shizuku/p;

    move-object/from16 v36, v1

    const-string v1, "SHA3-512WITHECDSA"

    invoke-static {v1, v5}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v1, Lrikka/shizuku/AO;->H:Lrikka/shizuku/p;

    move-object/from16 v37, v4

    const-string v4, "SHA3-224WITHRSA"

    invoke-static {v4, v1}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v4, Lrikka/shizuku/AO;->I:Lrikka/shizuku/p;

    move-object/from16 v38, v5

    const-string v5, "SHA3-256WITHRSA"

    invoke-static {v5, v4}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v5, Lrikka/shizuku/AO;->J:Lrikka/shizuku/p;

    move-object/from16 v39, v6

    const-string v6, "SHA3-384WITHRSA"

    invoke-static {v6, v5}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v6, Lrikka/shizuku/AO;->K:Lrikka/shizuku/p;

    move-object/from16 v40, v7

    const-string v7, "SHA3-512WITHRSA"

    invoke-static {v7, v6}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v7, "SHA3-224WITHRSAENCRYPTION"

    invoke-static {v7, v1}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v7, "SHA3-256WITHRSAENCRYPTION"

    invoke-static {v7, v4}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v7, "SHA3-384WITHRSAENCRYPTION"

    invoke-static {v7, v5}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v7, "SHA3-512WITHRSAENCRYPTION"

    invoke-static {v7, v6}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v7, Lrikka/shizuku/Mi0;->a:Lrikka/shizuku/p;

    move-object/from16 v41, v6

    const-string v6, "SHA1WITHECDSA"

    invoke-static {v6, v7}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v6, "ECDSAWITHSHA1"

    invoke-static {v6, v7}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v6, Lrikka/shizuku/Mi0;->b:Lrikka/shizuku/p;

    move-object/from16 v42, v5

    const-string v5, "SHA224WITHECDSA"

    invoke-static {v5, v6}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v5, Lrikka/shizuku/Mi0;->c:Lrikka/shizuku/p;

    move-object/from16 v43, v4

    const-string v4, "SHA256WITHECDSA"

    invoke-static {v4, v5}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v4, Lrikka/shizuku/Mi0;->d:Lrikka/shizuku/p;

    move-object/from16 v44, v1

    const-string v1, "SHA384WITHECDSA"

    invoke-static {v1, v4}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v1, Lrikka/shizuku/Mi0;->e:Lrikka/shizuku/p;

    move-object/from16 v45, v8

    const-string v8, "SHA512WITHECDSA"

    invoke-static {v8, v1}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/Um;->c:Lrikka/shizuku/p;

    move-object/from16 v46, v9

    const-string v9, "GOST3411WITHGOST3410"

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "GOST3411WITHGOST3410-94"

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/Um;->d:Lrikka/shizuku/p;

    move-object/from16 v47, v8

    const-string v8, "GOST3411WITHECGOST3410"

    invoke-static {v8, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v8, "GOST3411WITHECGOST3410-2001"

    invoke-static {v8, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v8, "GOST3411WITHGOST3410-2001"

    invoke-static {v8, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/VY;->c:Lrikka/shizuku/p;

    move-object/from16 v48, v9

    const-string v9, "GOST3411WITHECGOST3410-2012-256"

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/VY;->d:Lrikka/shizuku/p;

    move-object/from16 v49, v2

    const-string v2, "GOST3411WITHECGOST3410-2012-512"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "GOST3411WITHGOST3410-2012-256"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "GOST3411WITHGOST3410-2012-512"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "GOST3411-2012-256WITHECGOST3410-2012-256"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "GOST3411-2012-512WITHECGOST3410-2012-512"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "GOST3411-2012-256WITHGOST3410-2012-256"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "GOST3411-2012-512WITHGOST3410-2012-512"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "SHA1WITHCVC-ECDSA"

    move-object/from16 v50, v9

    sget-object v9, Lrikka/shizuku/rs;->a:Lrikka/shizuku/p;

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "SHA224WITHCVC-ECDSA"

    sget-object v9, Lrikka/shizuku/rs;->b:Lrikka/shizuku/p;

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "SHA256WITHCVC-ECDSA"

    sget-object v9, Lrikka/shizuku/rs;->c:Lrikka/shizuku/p;

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "SHA384WITHCVC-ECDSA"

    sget-object v9, Lrikka/shizuku/rs;->d:Lrikka/shizuku/p;

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "SHA512WITHCVC-ECDSA"

    sget-object v9, Lrikka/shizuku/rs;->e:Lrikka/shizuku/p;

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->b:Lrikka/shizuku/p;

    const-string v9, "SHA3-512WITHSPHINCS256"

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/nc;->a:Lrikka/shizuku/p;

    move-object/from16 v51, v2

    const-string v2, "SHA512WITHSPHINCS256"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "SHA1WITHPLAIN-ECDSA"

    move-object/from16 v52, v9

    sget-object v9, Lrikka/shizuku/zc;->a:Lrikka/shizuku/p;

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "RIPEMD160WITHPLAIN-ECDSA"

    sget-object v9, Lrikka/shizuku/zc;->f:Lrikka/shizuku/p;

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/zc;->b:Lrikka/shizuku/p;

    const-string v9, "SHA224WITHPLAIN-ECDSA"

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/zc;->c:Lrikka/shizuku/p;

    move-object/from16 v53, v8

    const-string v8, "SHA256WITHPLAIN-ECDSA"

    invoke-static {v8, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/zc;->d:Lrikka/shizuku/p;

    move-object/from16 v54, v2

    const-string v2, "SHA384WITHPLAIN-ECDSA"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/zc;->e:Lrikka/shizuku/p;

    move-object/from16 v55, v8

    const-string v8, "SHA512WITHPLAIN-ECDSA"

    invoke-static {v8, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/zc;->g:Lrikka/shizuku/p;

    move-object/from16 v56, v2

    const-string v2, "SHA3-224WITHPLAIN-ECDSA"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/zc;->h:Lrikka/shizuku/p;

    move-object/from16 v57, v8

    const-string v8, "SHA3-256WITHPLAIN-ECDSA"

    invoke-static {v8, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/zc;->i:Lrikka/shizuku/p;

    move-object/from16 v58, v2

    const-string v2, "SHA3-384WITHPLAIN-ECDSA"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/zc;->j:Lrikka/shizuku/p;

    move-object/from16 v59, v8

    const-string v8, "SHA3-512WITHPLAIN-ECDSA"

    invoke-static {v8, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/vs;->a:Lrikka/shizuku/p;

    move-object/from16 v60, v2

    const-string v2, "ED25519"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/vs;->b:Lrikka/shizuku/p;

    move-object/from16 v61, v8

    const-string v8, "ED448"

    invoke-static {v8, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/Li0;->d:Lrikka/shizuku/p;

    move-object/from16 v62, v2

    const-string v2, "SHAKE128WITHRSAPSS"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/Li0;->e:Lrikka/shizuku/p;

    move-object/from16 v63, v9

    const-string v9, "SHAKE256WITHRSAPSS"

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "SHAKE128WITHRSASSA-PSS"

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "SHAKE256WITHRSASSA-PSS"

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/Li0;->f:Lrikka/shizuku/p;

    move-object/from16 v64, v2

    const-string v2, "SHAKE128WITHECDSA"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/Li0;->g:Lrikka/shizuku/p;

    move-object/from16 v65, v8

    const-string v8, "SHAKE256WITHECDSA"

    invoke-static {v8, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/fy;->c:Lrikka/shizuku/p;

    move-object/from16 v66, v2

    const-string v2, "SHA256WITHSM2"

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/fy;->b:Lrikka/shizuku/p;

    move-object/from16 v67, v9

    const-string v9, "SM3WITHSM2"

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/nc;->c:Lrikka/shizuku/p;

    move-object/from16 v68, v2

    const-string v2, "SHA256WITHXMSS"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->d:Lrikka/shizuku/p;

    move-object/from16 v69, v8

    const-string v8, "SHA512WITHXMSS"

    invoke-static {v8, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/nc;->k:Lrikka/shizuku/p;

    move-object/from16 v70, v3

    const-string v3, "SHAKE128WITHXMSS"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/nc;->l:Lrikka/shizuku/p;

    move-object/from16 v71, v10

    const-string v10, "SHAKE256WITHXMSS"

    invoke-static {v10, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v10, "SHAKE128(512)WITHXMSS"

    move-object/from16 v72, v11

    sget-object v11, Lrikka/shizuku/nc;->e:Lrikka/shizuku/p;

    invoke-static {v10, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v10, "SHAKE256(1024)WITHXMSS"

    sget-object v11, Lrikka/shizuku/nc;->f:Lrikka/shizuku/p;

    invoke-static {v10, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v10, Lrikka/shizuku/nc;->m:Lrikka/shizuku/p;

    const-string v11, "SHA256WITHXMSSMT"

    invoke-static {v11, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/nc;->n:Lrikka/shizuku/p;

    move-object/from16 v73, v12

    const-string v12, "SHA512WITHXMSSMT"

    invoke-static {v12, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/nc;->u:Lrikka/shizuku/p;

    move-object/from16 v74, v13

    const-string v13, "SHAKE128WITHXMSSMT"

    invoke-static {v13, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v13, Lrikka/shizuku/nc;->v:Lrikka/shizuku/p;

    move-object/from16 v75, v14

    const-string v14, "SHAKE256WITHXMSSMT"

    invoke-static {v14, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHA256WITHXMSS-SHA256"

    invoke-static {v14, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHA512WITHXMSS-SHA512"

    invoke-static {v14, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHAKE128WITHXMSS-SHAKE128"

    invoke-static {v14, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHAKE256WITHXMSS-SHAKE256"

    invoke-static {v14, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHA256WITHXMSSMT-SHA256"

    invoke-static {v14, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHA512WITHXMSSMT-SHA512"

    invoke-static {v14, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHAKE128WITHXMSSMT-SHAKE128"

    invoke-static {v14, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHAKE256WITHXMSSMT-SHAKE256"

    invoke-static {v14, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v14, "SHAKE128(512)WITHXMSSMT-SHAKE128"

    move-object/from16 v76, v11

    sget-object v11, Lrikka/shizuku/nc;->o:Lrikka/shizuku/p;

    invoke-static {v14, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v11, "SHAKE256(1024)WITHXMSSMT-SHAKE256"

    sget-object v14, Lrikka/shizuku/nc;->p:Lrikka/shizuku/p;

    invoke-static {v11, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/rS;->y:Lrikka/shizuku/p;

    const-string v14, "LMS"

    invoke-static {v14, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v14, Lrikka/shizuku/FD;->a:Lrikka/shizuku/p;

    move-object/from16 v77, v12

    const-string v12, "XMSS"

    invoke-static {v12, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/nc;->g:Lrikka/shizuku/p;

    move-object/from16 v78, v14

    const-string v14, "XMSS-SHA256"

    invoke-static {v14, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v14, Lrikka/shizuku/nc;->h:Lrikka/shizuku/p;

    move-object/from16 v79, v12

    const-string v12, "XMSS-SHA512"

    invoke-static {v12, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/nc;->i:Lrikka/shizuku/p;

    move-object/from16 v80, v14

    const-string v14, "XMSS-SHAKE128"

    invoke-static {v14, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v14, Lrikka/shizuku/nc;->j:Lrikka/shizuku/p;

    move-object/from16 v81, v12

    const-string v12, "XMSS-SHAKE256"

    invoke-static {v12, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/FD;->b:Lrikka/shizuku/p;

    move-object/from16 v82, v14

    const-string v14, "XMSSMT"

    invoke-static {v14, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v14, Lrikka/shizuku/nc;->q:Lrikka/shizuku/p;

    move-object/from16 v83, v12

    const-string v12, "XMSSMT-SHA256"

    invoke-static {v12, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/nc;->r:Lrikka/shizuku/p;

    move-object/from16 v84, v14

    const-string v14, "XMSSMT-SHA512"

    invoke-static {v14, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v14, Lrikka/shizuku/nc;->s:Lrikka/shizuku/p;

    move-object/from16 v85, v12

    const-string v12, "XMSSMT-SHAKE128"

    invoke-static {v12, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/nc;->t:Lrikka/shizuku/p;

    move-object/from16 v86, v14

    const-string v14, "XMSSMT-SHAKE256"

    invoke-static {v14, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v14, Lrikka/shizuku/nc;->y:Lrikka/shizuku/p;

    move-object/from16 v87, v12

    const-string v12, "SPHINCS+"

    invoke-static {v12, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v12, "SPHINCSPLUS"

    invoke-static {v12, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/nc;->k0:Lrikka/shizuku/p;

    move-object/from16 v88, v13

    const-string v13, "SPHINCS+-SHA2-128S"

    invoke-static {v13, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v13, Lrikka/shizuku/nc;->j0:Lrikka/shizuku/p;

    move-object/from16 v89, v2

    const-string v2, "SPHINCS+-SHA2-128F"

    invoke-static {v2, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->m0:Lrikka/shizuku/p;

    move-object/from16 v90, v3

    const-string v3, "SPHINCS+-SHA2-192S"

    invoke-static {v3, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/nc;->l0:Lrikka/shizuku/p;

    move-object/from16 v91, v8

    const-string v8, "SPHINCS+-SHA2-192F"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/nc;->o0:Lrikka/shizuku/p;

    move-object/from16 v92, v10

    const-string v10, "SPHINCS+-SHA2-256S"

    invoke-static {v10, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v10, Lrikka/shizuku/nc;->n0:Lrikka/shizuku/p;

    move-object/from16 v93, v9

    const-string v9, "SPHINCS+-SHA2-256F"

    invoke-static {v9, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/nc;->q0:Lrikka/shizuku/p;

    move-object/from16 v94, v11

    const-string v11, "SPHINCS+-SHAKE-128S"

    invoke-static {v11, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/nc;->p0:Lrikka/shizuku/p;

    move-object/from16 v95, v10

    const-string v10, "SPHINCS+-SHAKE-128F"

    invoke-static {v10, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v10, Lrikka/shizuku/nc;->s0:Lrikka/shizuku/p;

    move-object/from16 v96, v3

    const-string v3, "SPHINCS+-SHAKE-192S"

    invoke-static {v3, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/nc;->r0:Lrikka/shizuku/p;

    move-object/from16 v97, v8

    const-string v8, "SPHINCS+-SHAKE-192F"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/nc;->u0:Lrikka/shizuku/p;

    move-object/from16 v98, v3

    const-string v3, "SPHINCS+-SHAKE-256S"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/nc;->t0:Lrikka/shizuku/p;

    move-object/from16 v99, v8

    const-string v8, "SPHINCS+-SHAKE-256F"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/nc;->D:Lrikka/shizuku/p;

    move-object/from16 v100, v3

    const-string v3, "SPHINCS+-HARAKA-128S-ROBUST"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/nc;->E:Lrikka/shizuku/p;

    move-object/from16 v101, v10

    const-string v10, "SPHINCS+-HARAKA-128F-ROBUST"

    invoke-static {v10, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v10, Lrikka/shizuku/nc;->J:Lrikka/shizuku/p;

    move-object/from16 v102, v2

    const-string v2, "SPHINCS+-HARAKA-192S-ROBUST"

    invoke-static {v2, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->K:Lrikka/shizuku/p;

    move-object/from16 v103, v9

    const-string v9, "SPHINCS+-HARAKA-192F-ROBUST"

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/nc;->P:Lrikka/shizuku/p;

    move-object/from16 v104, v11

    const-string v11, "SPHINCS+-HARAKA-256S-ROBUST"

    invoke-static {v11, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/nc;->Q:Lrikka/shizuku/p;

    move-object/from16 v105, v13

    const-string v13, "SPHINCS+-HARAKA-256F-ROBUST"

    invoke-static {v13, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v13, "SPHINCS+-HARAKA-128S-SIMPLE"

    move-object/from16 v106, v9

    sget-object v9, Lrikka/shizuku/nc;->V:Lrikka/shizuku/p;

    invoke-static {v13, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "SPHINCS+-HARAKA-128F-SIMPLE"

    sget-object v13, Lrikka/shizuku/nc;->W:Lrikka/shizuku/p;

    invoke-static {v9, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "SPHINCS+-HARAKA-192S-SIMPLE"

    sget-object v13, Lrikka/shizuku/nc;->b0:Lrikka/shizuku/p;

    invoke-static {v9, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "SPHINCS+-HARAKA-192F-SIMPLE"

    sget-object v13, Lrikka/shizuku/nc;->c0:Lrikka/shizuku/p;

    invoke-static {v9, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "SPHINCS+-HARAKA-256S-SIMPLE"

    sget-object v13, Lrikka/shizuku/nc;->h0:Lrikka/shizuku/p;

    invoke-static {v9, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v9, "SPHINCS+-HARAKA-256F-SIMPLE"

    sget-object v13, Lrikka/shizuku/nc;->i0:Lrikka/shizuku/p;

    invoke-static {v9, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/AO;->L:Lrikka/shizuku/p;

    const-string v13, "DILITHIUM2"

    invoke-static {v13, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v13, Lrikka/shizuku/AO;->M:Lrikka/shizuku/p;

    move-object/from16 v107, v11

    const-string v11, "DILITHIUM3"

    invoke-static {v11, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/AO;->N:Lrikka/shizuku/p;

    move-object/from16 v108, v12

    const-string v12, "DILITHIUM5"

    invoke-static {v12, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/nc;->D0:Lrikka/shizuku/p;

    move-object/from16 v109, v2

    const-string v2, "DILITHIUM2-AES"

    invoke-static {v2, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->E0:Lrikka/shizuku/p;

    move-object/from16 v110, v12

    const-string v12, "DILITHIUM3-AES"

    invoke-static {v12, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/nc;->F0:Lrikka/shizuku/p;

    move-object/from16 v111, v2

    const-string v2, "DILITHIUM5-AES"

    invoke-static {v2, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "ML-DSA-44"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "ML-DSA-65"

    invoke-static {v2, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    const-string v2, "ML-DSA-87"

    invoke-static {v2, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/AO;->O:Lrikka/shizuku/p;

    move-object/from16 v112, v9

    const-string v9, "ML-DSA-44-WITH-SHA512"

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/AO;->P:Lrikka/shizuku/p;

    move-object/from16 v113, v2

    const-string v2, "ML-DSA-65-WITH-SHA512"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/AO;->Q:Lrikka/shizuku/p;

    move-object/from16 v114, v9

    const-string v9, "ML-DSA-87-WITH-SHA512"

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v9, Lrikka/shizuku/AO;->R:Lrikka/shizuku/p;

    move-object/from16 v115, v2

    const-string v2, "SLH-DSA-SHA2-128S"

    invoke-static {v2, v9}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/AO;->S:Lrikka/shizuku/p;

    move-object/from16 v116, v11

    const-string v11, "SLH-DSA-SHA2-128F"

    invoke-static {v11, v2}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v11, Lrikka/shizuku/AO;->T:Lrikka/shizuku/p;

    move-object/from16 v117, v13

    const-string v13, "SLH-DSA-SHA2-192S"

    invoke-static {v13, v11}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v13, Lrikka/shizuku/AO;->U:Lrikka/shizuku/p;

    move-object/from16 v118, v12

    const-string v12, "SLH-DSA-SHA2-192F"

    invoke-static {v12, v13}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v12, Lrikka/shizuku/AO;->V:Lrikka/shizuku/p;

    move-object/from16 v119, v10

    const-string v10, "SLH-DSA-SHA2-256S"

    invoke-static {v10, v12}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v10, Lrikka/shizuku/AO;->W:Lrikka/shizuku/p;

    move-object/from16 v120, v3

    const-string v3, "SLH-DSA-SHA2-256F"

    invoke-static {v3, v10}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->X:Lrikka/shizuku/p;

    move-object/from16 v121, v8

    const-string v8, "SLH-DSA-SHAKE-128S"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->Y:Lrikka/shizuku/p;

    move-object/from16 v122, v14

    const-string v14, "SLH-DSA-SHAKE-128F"

    invoke-static {v14, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v14, Lrikka/shizuku/AO;->Z:Lrikka/shizuku/p;

    move-object/from16 v123, v3

    const-string v3, "SLH-DSA-SHAKE-192S"

    invoke-static {v3, v14}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->a0:Lrikka/shizuku/p;

    move-object/from16 v124, v8

    const-string v8, "SLH-DSA-SHAKE-192F"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->b0:Lrikka/shizuku/p;

    move-object/from16 v125, v3

    const-string v3, "SLH-DSA-SHAKE-256S"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->c0:Lrikka/shizuku/p;

    move-object/from16 v126, v8

    const-string v8, "SLH-DSA-SHAKE-256F"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->d0:Lrikka/shizuku/p;

    move-object/from16 v127, v3

    const-string v3, "SLH-DSA-SHA2-128S-WITH-SHA256"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->e0:Lrikka/shizuku/p;

    move-object/from16 v128, v8

    const-string v8, "SLH-DSA-SHA2-128F-WITH-SHA256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->f0:Lrikka/shizuku/p;

    move-object/from16 v129, v3

    const-string v3, "SLH-DSA-SHA2-192S-WITH-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->g0:Lrikka/shizuku/p;

    move-object/from16 v130, v8

    const-string v8, "SLH-DSA-SHA2-192F-WITH-SHA512"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->h0:Lrikka/shizuku/p;

    move-object/from16 v131, v3

    const-string v3, "SLH-DSA-SHA2-256S-WITH-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->i0:Lrikka/shizuku/p;

    move-object/from16 v132, v8

    const-string v8, "SLH-DSA-SHA2-256F-WITH-SHA512"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->j0:Lrikka/shizuku/p;

    move-object/from16 v133, v3

    const-string v3, "SLH-DSA-SHAKE-128S-WITH-SHAKE128"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->k0:Lrikka/shizuku/p;

    move-object/from16 v134, v8

    const-string v8, "SLH-DSA-SHAKE-128F-WITH-SHAKE128"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->l0:Lrikka/shizuku/p;

    move-object/from16 v135, v3

    const-string v3, "SLH-DSA-SHAKE-192S-WITH-SHAKE256"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->m0:Lrikka/shizuku/p;

    move-object/from16 v136, v8

    const-string v8, "SLH-DSA-SHAKE-192F-WITH-SHAKE256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/AO;->n0:Lrikka/shizuku/p;

    move-object/from16 v137, v3

    const-string v3, "SLH-DSA-SHAKE-256S-WITH-SHAKE256"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/AO;->o0:Lrikka/shizuku/p;

    move-object/from16 v138, v8

    const-string v8, "SLH-DSA-SHAKE-256F-WITH-SHAKE256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/nc;->A0:Lrikka/shizuku/p;

    move-object/from16 v139, v3

    const-string v3, "FALCON-512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/nc;->B0:Lrikka/shizuku/p;

    move-object/from16 v140, v8

    const-string v8, "FALCON-1024"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/nc;->v0:Lrikka/shizuku/p;

    move-object/from16 v141, v3

    const-string v3, "PICNIC"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/nc;->w0:Lrikka/shizuku/p;

    move-object/from16 v142, v8

    const-string v8, "SHA512WITHPICNIC"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/nc;->y0:Lrikka/shizuku/p;

    move-object/from16 v143, v3

    const-string v3, "SHA3-512WITHPICNIC"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/nc;->x0:Lrikka/shizuku/p;

    move-object/from16 v144, v8

    const-string v8, "SHAKE256WITHPICNIC"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->b:Lrikka/shizuku/p;

    move-object/from16 v145, v3

    const-string v3, "MLDSA44-RSA2048-PSS-SHA256"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->c:Lrikka/shizuku/p;

    move-object/from16 v146, v8

    const-string v8, "MLDSA44-RSA2048-PKCS15-SHA256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->d:Lrikka/shizuku/p;

    move-object/from16 v147, v3

    const-string v3, "MLDSA44-ED25519-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->e:Lrikka/shizuku/p;

    move-object/from16 v148, v8

    const-string v8, "MLDSA44-ECDSA-P256-SHA256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->f:Lrikka/shizuku/p;

    move-object/from16 v149, v3

    const-string v3, "MLDSA65-RSA3072-PSS-SHA256"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->g:Lrikka/shizuku/p;

    move-object/from16 v150, v8

    const-string v8, "MLDSA65-RSA3072-PKCS15-SHA256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->h:Lrikka/shizuku/p;

    move-object/from16 v151, v3

    const-string v3, "MLDSA65-RSA4096-PSS-SHA384"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->i:Lrikka/shizuku/p;

    move-object/from16 v152, v8

    const-string v8, "MLDSA65-RSA4096-PKCS15-SHA384"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->j:Lrikka/shizuku/p;

    move-object/from16 v153, v3

    const-string v3, "MLDSA65-ECDSA-P384-SHA384"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->k:Lrikka/shizuku/p;

    move-object/from16 v154, v8

    const-string v8, "MLDSA65-ECDSA-BRAINPOOLP256R1-SHA256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->l:Lrikka/shizuku/p;

    move-object/from16 v155, v3

    const-string v3, "MLDSA65-ED25519-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->m:Lrikka/shizuku/p;

    move-object/from16 v156, v8

    const-string v8, "MLDSA87-ECDSA-P384-SHA384"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->n:Lrikka/shizuku/p;

    move-object/from16 v157, v3

    const-string v3, "MLDSA87-ECDSA-BRAINPOOLP384R1-SHA384"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->o:Lrikka/shizuku/p;

    move-object/from16 v158, v8

    const-string v8, "MLDSA87-ED448-SHA512"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->p:Lrikka/shizuku/p;

    move-object/from16 v159, v3

    const-string v3, "HASHMLDSA44-RSA2048-PSS-SHA256"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->q:Lrikka/shizuku/p;

    move-object/from16 v160, v8

    const-string v8, "HASHMLDSA44-RSA2048-PKCS15-SHA256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->r:Lrikka/shizuku/p;

    move-object/from16 v161, v3

    const-string v3, "HASHMLDSA44-ED25519-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->s:Lrikka/shizuku/p;

    move-object/from16 v162, v8

    const-string v8, "HASHMLDSA44-ECDSA-P256-SHA256"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->t:Lrikka/shizuku/p;

    move-object/from16 v163, v3

    const-string v3, "HASHMLDSA65-RSA3072-PSS-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->u:Lrikka/shizuku/p;

    move-object/from16 v164, v8

    const-string v8, "HASHMLDSA65-RSA3072-PKCS15-SHA512"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->v:Lrikka/shizuku/p;

    move-object/from16 v165, v3

    const-string v3, "HASHMLDSA65-RSA4096-PSS-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->w:Lrikka/shizuku/p;

    move-object/from16 v166, v8

    const-string v8, "HASHMLDSA65-RSA4096-PKCS15-SHA512"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->x:Lrikka/shizuku/p;

    move-object/from16 v167, v3

    const-string v3, "HASHMLDSA65-ECDSA-P384-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->y:Lrikka/shizuku/p;

    move-object/from16 v168, v8

    const-string v8, "HASHMLDSA65-ECDSA-BRAINPOOLP256R1-SHA512"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->z:Lrikka/shizuku/p;

    move-object/from16 v169, v3

    const-string v3, "HASHMLDSA65-ED25519-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->A:Lrikka/shizuku/p;

    move-object/from16 v170, v8

    const-string v8, "HASHMLDSA87-ECDSA-P384-SHA512"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v8, Lrikka/shizuku/sM;->B:Lrikka/shizuku/p;

    move-object/from16 v171, v3

    const-string v3, "HASHMLDSA87-ECDSA-BRAINPOOLP384R1-SHA512"

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    sget-object v3, Lrikka/shizuku/sM;->C:Lrikka/shizuku/p;

    move-object/from16 v172, v8

    const-string v8, "HASHMLDSA87-ED448-SHA512"

    invoke-static {v8, v3}, Lrikka/shizuku/dp;->a(Ljava/lang/String;Lrikka/shizuku/p;)V

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1
    invoke-static {v0, v5, v4, v1, v15}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    .line 2
    sget-object v1, Lrikka/shizuku/xQ;->b:Lrikka/shizuku/p;

    move-object/from16 v6, v73

    move-object/from16 v5, v74

    move-object/from16 v4, v75

    .line 3
    invoke-static {v0, v1, v4, v5, v6}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v1, v49

    move-object/from16 v7, v70

    move-object/from16 v8, v71

    move-object/from16 v15, v72

    invoke-static {v0, v1, v7, v8, v15}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v15, v39

    move-object/from16 v8, v40

    move-object/from16 v7, v45

    move-object/from16 v1, v46

    invoke-static {v0, v15, v8, v7, v1}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v1, v38

    move-object/from16 v7, v54

    move-object/from16 v15, v55

    move-object/from16 v8, v63

    invoke-static {v0, v1, v7, v8, v15}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v56

    move-object/from16 v8, v57

    move-object/from16 v15, v58

    move-object/from16 v1, v59

    invoke-static {v0, v7, v8, v15, v1}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v1, v47

    move-object/from16 v7, v48

    move-object/from16 v8, v53

    move-object/from16 v15, v60

    invoke-static {v0, v15, v1, v7, v8}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v15, v50

    move-object/from16 v8, v51

    move-object/from16 v7, v52

    invoke-static {v0, v15, v7, v8, v9}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    invoke-static {v0, v2, v11, v13, v12}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v123

    move-object/from16 v8, v124

    invoke-static {v0, v10, v7, v8, v14}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v50, v10

    move-object/from16 v47, v14

    move-object/from16 v14, v125

    move-object/from16 v8, v126

    move-object/from16 v7, v127

    move-object/from16 v10, v129

    invoke-static {v0, v14, v8, v7, v10}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v10, v128

    move-object/from16 v7, v130

    move-object/from16 v8, v131

    move-object/from16 v14, v132

    invoke-static {v0, v10, v7, v8, v14}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v14, v133

    move-object/from16 v8, v134

    move-object/from16 v7, v135

    move-object/from16 v10, v136

    invoke-static {v0, v14, v8, v7, v10}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v10, v122

    move-object/from16 v7, v137

    move-object/from16 v8, v138

    move-object/from16 v14, v139

    invoke-static {v0, v7, v8, v14, v10}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    .line 4
    sget-object v10, Lrikka/shizuku/nc;->z:Lrikka/shizuku/p;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v14, Lrikka/shizuku/nc;->A:Lrikka/shizuku/p;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v8, Lrikka/shizuku/nc;->B:Lrikka/shizuku/p;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lrikka/shizuku/nc;->C:Lrikka/shizuku/p;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v51, v12

    move-object/from16 v12, v121

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v120

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v12, Lrikka/shizuku/nc;->F:Lrikka/shizuku/p;

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v52, v13

    sget-object v13, Lrikka/shizuku/nc;->G:Lrikka/shizuku/p;

    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v54, v11

    sget-object v11, Lrikka/shizuku/nc;->H:Lrikka/shizuku/p;

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v55, v2

    sget-object v2, Lrikka/shizuku/nc;->I:Lrikka/shizuku/p;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v56, v9

    move-object/from16 v9, v119

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v109

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v9, Lrikka/shizuku/nc;->L:Lrikka/shizuku/p;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v57, v9

    sget-object v9, Lrikka/shizuku/nc;->M:Lrikka/shizuku/p;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v58, v9

    sget-object v9, Lrikka/shizuku/nc;->N:Lrikka/shizuku/p;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v59, v9

    sget-object v9, Lrikka/shizuku/nc;->O:Lrikka/shizuku/p;

    move-object/from16 v60, v2

    move-object/from16 v63, v11

    move-object/from16 v73, v13

    move-object/from16 v11, v106

    move-object/from16 v13, v107

    move-object/from16 v2, v108

    .line 5
    invoke-static {v0, v9, v11, v13, v2}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v74, v9

    move-object/from16 v13, v102

    move-object/from16 v2, v103

    move-object/from16 v9, v104

    move-object/from16 v11, v105

    invoke-static {v0, v11, v2, v9, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v13, v96

    move-object/from16 v9, v97

    move-object/from16 v11, v98

    move-object/from16 v2, v101

    invoke-static {v0, v13, v2, v11, v9}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v9, v95

    .line 6
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v99

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v100

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v9, Lrikka/shizuku/nc;->C0:Lrikka/shizuku/p;

    move-object/from16 v11, v110

    move-object/from16 v2, v111

    move-object/from16 v13, v118

    .line 7
    invoke-static {v0, v9, v11, v2, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v94

    move-object/from16 v9, v112

    move-object/from16 v13, v116

    move-object/from16 v11, v117

    invoke-static {v0, v2, v9, v11, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v113

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v114

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v115

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lrikka/shizuku/nc;->z0:Lrikka/shizuku/p;

    move-object/from16 v13, v140

    move-object/from16 v11, v141

    move-object/from16 v9, v142

    .line 9
    invoke-static {v0, v2, v13, v11, v9}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v93

    move-object/from16 v9, v143

    move-object/from16 v11, v144

    move-object/from16 v13, v145

    invoke-static {v0, v9, v11, v13, v2}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v89

    move-object/from16 v11, v90

    move-object/from16 v9, v91

    move-object/from16 v13, v92

    invoke-static {v0, v2, v9, v11, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v76

    move-object/from16 v9, v77

    move-object/from16 v11, v88

    invoke-static {v0, v2, v9, v11, v9}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v79

    move-object/from16 v9, v80

    move-object/from16 v13, v81

    invoke-static {v0, v11, v2, v9, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v82

    move-object/from16 v9, v84

    move-object/from16 v11, v85

    move-object/from16 v13, v86

    invoke-static {v0, v2, v9, v11, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v87

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v78

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v83

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lrikka/shizuku/nc;->w:Lrikka/shizuku/p;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lrikka/shizuku/nc;->x:Lrikka/shizuku/p;

    move-object/from16 v9, v61

    move-object/from16 v13, v68

    move-object/from16 v11, v69

    .line 11
    invoke-static {v0, v2, v11, v13, v9}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v62

    move-object/from16 v13, v64

    move-object/from16 v9, v65

    move-object/from16 v11, v67

    invoke-static {v0, v2, v9, v13, v11}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v66

    move-object/from16 v11, v146

    move-object/from16 v13, v147

    move-object/from16 v9, v148

    invoke-static {v0, v2, v11, v13, v9}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v9, v149

    move-object/from16 v11, v150

    move-object/from16 v13, v151

    move-object/from16 v2, v152

    invoke-static {v0, v9, v11, v13, v2}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v153

    move-object/from16 v9, v154

    move-object/from16 v11, v155

    move-object/from16 v13, v156

    invoke-static {v0, v2, v9, v11, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v157

    move-object/from16 v9, v158

    move-object/from16 v11, v159

    move-object/from16 v13, v160

    invoke-static {v0, v2, v9, v11, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v161

    move-object/from16 v9, v162

    move-object/from16 v11, v163

    move-object/from16 v13, v164

    invoke-static {v0, v2, v9, v11, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v165

    move-object/from16 v9, v166

    move-object/from16 v11, v167

    move-object/from16 v13, v168

    invoke-static {v0, v2, v9, v11, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v169

    move-object/from16 v9, v170

    move-object/from16 v11, v171

    move-object/from16 v13, v172

    invoke-static {v0, v2, v9, v11, v13}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v35

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v31

    move-object/from16 v11, v32

    move-object/from16 v13, v33

    move-object/from16 v31, v12

    move-object/from16 v12, v34

    .line 13
    invoke-static {v0, v9, v11, v13, v12}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v32, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v10

    move-object/from16 v10, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v27

    move-object/from16 v27, v8

    move-object/from16 v8, v30

    invoke-static {v0, v7, v14, v8, v10}, Lrikka/shizuku/D7;->q(Ljava/util/HashSet;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v30, v15

    move-object/from16 v15, v44

    .line 14
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v33, v1

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v10

    move-object/from16 v10, v42

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v35, v8

    move-object/from16 v8, v41

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lrikka/shizuku/V3;

    move-object/from16 v36, v14

    sget-object v14, Lrikka/shizuku/xQ;->a:Lrikka/shizuku/p;

    sget-object v2, Lrikka/shizuku/wn;->k:Lrikka/shizuku/wn;

    invoke-direct {v0, v14, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    move-object/from16 v41, v14

    const/16 v14, 0x14

    invoke-static {v0, v14}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v14, v26

    invoke-static {v14, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    new-instance v0, Lrikka/shizuku/V3;

    sget-object v14, Lrikka/shizuku/AO;->d:Lrikka/shizuku/p;

    invoke-direct {v0, v14, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    move-object/from16 v26, v8

    const/16 v8, 0x1c

    invoke-static {v0, v8}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-static {v8, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    new-instance v0, Lrikka/shizuku/V3;

    sget-object v8, Lrikka/shizuku/AO;->a:Lrikka/shizuku/p;

    invoke-direct {v0, v8, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    move-object/from16 v25, v10

    const/16 v10, 0x20

    invoke-static {v0, v10}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v10, v24

    invoke-static {v10, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    new-instance v0, Lrikka/shizuku/V3;

    sget-object v10, Lrikka/shizuku/AO;->b:Lrikka/shizuku/p;

    invoke-direct {v0, v10, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    move-object/from16 v24, v1

    const/16 v1, 0x30

    invoke-static {v0, v1}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-static {v1, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    new-instance v0, Lrikka/shizuku/V3;

    sget-object v1, Lrikka/shizuku/AO;->c:Lrikka/shizuku/p;

    invoke-direct {v0, v1, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    move-object/from16 v23, v15

    const/16 v15, 0x40

    invoke-static {v0, v15}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v15, v22

    invoke-static {v15, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    new-instance v0, Lrikka/shizuku/V3;

    sget-object v15, Lrikka/shizuku/AO;->g:Lrikka/shizuku/p;

    invoke-direct {v0, v15, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    move-object/from16 v22, v15

    const/16 v15, 0x1c

    invoke-static {v0, v15}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v15, v18

    invoke-static {v15, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    new-instance v0, Lrikka/shizuku/V3;

    sget-object v15, Lrikka/shizuku/AO;->h:Lrikka/shizuku/p;

    invoke-direct {v0, v15, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    move-object/from16 v18, v15

    const/16 v15, 0x20

    invoke-static {v0, v15}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v15, v19

    invoke-static {v15, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    new-instance v0, Lrikka/shizuku/V3;

    sget-object v15, Lrikka/shizuku/AO;->i:Lrikka/shizuku/p;

    invoke-direct {v0, v15, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    move-object/from16 v19, v15

    const/16 v15, 0x30

    invoke-static {v0, v15}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v15, v20

    invoke-static {v15, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    new-instance v0, Lrikka/shizuku/V3;

    sget-object v15, Lrikka/shizuku/AO;->j:Lrikka/shizuku/p;

    invoke-direct {v0, v15, v2}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    const/16 v2, 0x40

    invoke-static {v0, v2}, Lrikka/shizuku/dp;->d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;

    move-result-object v0

    move-object/from16 v2, v21

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->c(Ljava/lang/String;Lrikka/shizuku/nW;)V

    invoke-static {v3, v14}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    invoke-static {v11, v10}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    invoke-static {v13, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/AO;->e:Lrikka/shizuku/p;

    invoke-static {v12, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/AO;->f:Lrikka/shizuku/p;

    invoke-static {v7, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    invoke-static {v4, v14}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    invoke-static {v5, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    invoke-static {v6, v10}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v0, v49

    invoke-static {v0, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v0, v22

    move-object/from16 v7, v70

    invoke-static {v7, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v18

    move-object/from16 v2, v71

    invoke-static {v2, v3}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v4, v19

    move-object/from16 v2, v72

    invoke-static {v2, v4}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v39

    invoke-static {v2, v15}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v40

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v45

    invoke-static {v7, v3}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v46

    invoke-static {v2, v4}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v38

    invoke-static {v2, v15}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v23

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v0, v24

    invoke-static {v0, v3}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v10, v25

    invoke-static {v10, v4}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v0, v26

    invoke-static {v0, v15}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/rS;->q:Lrikka/shizuku/p;

    move-object/from16 v2, v17

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/rS;->c:Lrikka/shizuku/p;

    sget-object v2, Lrikka/shizuku/rS;->r:Lrikka/shizuku/p;

    invoke-static {v0, v2}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/rS;->s:Lrikka/shizuku/p;

    move-object/from16 v2, v16

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v37

    move-object/from16 v0, v41

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/r90;->b:Lrikka/shizuku/p;

    move-object/from16 v14, v36

    invoke-static {v14, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/r90;->a:Lrikka/shizuku/p;

    move-object/from16 v2, v35

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/r90;->c:Lrikka/shizuku/p;

    move-object/from16 v10, v34

    invoke-static {v10, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/Um;->a:Lrikka/shizuku/p;

    move-object/from16 v2, v33

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v48

    invoke-static {v7, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/VY;->a:Lrikka/shizuku/p;

    move-object/from16 v2, v53

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/VY;->b:Lrikka/shizuku/p;

    move-object/from16 v15, v30

    invoke-static {v15, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v0, v29

    invoke-static {v0, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v0, v28

    invoke-static {v0, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v0, Lrikka/shizuku/AO;->l:Lrikka/shizuku/p;

    move-object/from16 v2, v27

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v32

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v31

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v73

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v63

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v60

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v57

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v58

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v59

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v74

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->R:Lrikka/shizuku/p;

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->S:Lrikka/shizuku/p;

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->T:Lrikka/shizuku/p;

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->U:Lrikka/shizuku/p;

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->X:Lrikka/shizuku/p;

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->Y:Lrikka/shizuku/p;

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->Z:Lrikka/shizuku/p;

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->a0:Lrikka/shizuku/p;

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->d0:Lrikka/shizuku/p;

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->e0:Lrikka/shizuku/p;

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->f0:Lrikka/shizuku/p;

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/nc;->g0:Lrikka/shizuku/p;

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v108

    invoke-static {v2, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v11, v105

    invoke-static {v11, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v103

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v9, v104

    invoke-static {v9, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v13, v102

    invoke-static {v13, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v13, v96

    invoke-static {v13, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v2, v101

    invoke-static {v2, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v11, v98

    invoke-static {v11, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v9, v97

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v9, v95

    invoke-static {v9, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v9, v99

    invoke-static {v9, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v9, v100

    invoke-static {v9, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v11, v69

    invoke-static {v11, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/fy;->a:Lrikka/shizuku/p;

    move-object/from16 v13, v68

    invoke-static {v13, v2}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    sget-object v2, Lrikka/shizuku/AO;->k:Lrikka/shizuku/p;

    move-object/from16 v9, v65

    invoke-static {v9, v2}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v13, v64

    invoke-static {v13, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v11, v67

    invoke-static {v11, v2}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v66

    invoke-static {v3, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v9, v112

    invoke-static {v9, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v11, v117

    invoke-static {v11, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v13, v116

    invoke-static {v13, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v113

    invoke-static {v3, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v114

    invoke-static {v3, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v115

    invoke-static {v3, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v56

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v55

    invoke-static {v3, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v54

    invoke-static {v3, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v52

    invoke-static {v3, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v51

    invoke-static {v3, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v50

    invoke-static {v3, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v123

    invoke-static {v7, v2}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v124

    invoke-static {v3, v2}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v47

    invoke-static {v3, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v14, v125

    invoke-static {v14, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v3, v126

    invoke-static {v3, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v127

    invoke-static {v7, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v10, v129

    invoke-static {v10, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v10, v128

    invoke-static {v10, v8}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v130

    invoke-static {v7, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v8, v131

    invoke-static {v8, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v14, v132

    invoke-static {v14, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v14, v133

    invoke-static {v14, v1}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v8, v134

    invoke-static {v8, v2}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v135

    invoke-static {v7, v2}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v10, v136

    invoke-static {v10, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v7, v137

    invoke-static {v7, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v8, v138

    invoke-static {v8, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    move-object/from16 v14, v139

    invoke-static {v14, v0}, Lrikka/shizuku/dp;->b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lrikka/shizuku/p;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/dp;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "algorithmName already present in addAlgorithm"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static b(Lrikka/shizuku/p;Lrikka/shizuku/p;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/dp;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "signatureOid already present in addDigestOid"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static c(Ljava/lang/String;Lrikka/shizuku/nW;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/dp;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "algorithmName already present in addParameters"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static d(Lrikka/shizuku/V3;I)Lrikka/shizuku/nW;
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/nW;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/V3;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/rS;->g:Lrikka/shizuku/p;

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lrikka/shizuku/l;

    .line 11
    .line 12
    int-to-long v3, p1

    .line 13
    invoke-direct {v2, v3, v4}, Lrikka/shizuku/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lrikka/shizuku/l;

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    invoke-direct {p1, v3, v4}, Lrikka/shizuku/l;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lrikka/shizuku/nW;->k:Lrikka/shizuku/V3;

    .line 27
    .line 28
    iput-object v1, v0, Lrikka/shizuku/nW;->l:Lrikka/shizuku/V3;

    .line 29
    .line 30
    iput-object v2, v0, Lrikka/shizuku/nW;->m:Lrikka/shizuku/l;

    .line 31
    .line 32
    iput-object p1, v0, Lrikka/shizuku/nW;->n:Lrikka/shizuku/l;

    .line 33
    .line 34
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lrikka/shizuku/V3;
    .locals 2

    .line 1
    invoke-static {p0}, Lrikka/shizuku/x70;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/dp;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lrikka/shizuku/p;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    sget-object p0, Lrikka/shizuku/dp;->b:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lrikka/shizuku/V3;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lrikka/shizuku/dp;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lrikka/shizuku/f;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lrikka/shizuku/wn;->k:Lrikka/shizuku/wn;

    .line 40
    .line 41
    :cond_1
    new-instance v0, Lrikka/shizuku/V3;

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/V3;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v1, "Unknown signature type requested: "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
