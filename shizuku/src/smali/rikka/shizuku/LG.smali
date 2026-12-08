.class public abstract Lrikka/shizuku/LG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/DG;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v5, Lrikka/shizuku/KG;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v12, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 7
    .line 8
    sget-object v16, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 9
    .line 10
    sget-object v0, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 11
    .line 12
    invoke-static {v0}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-static {}, Lrikka/shizuku/Ud0;->f()Lrikka/shizuku/Mp;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v1, v0}, Lrikka/shizuku/Rk;->b(III)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    new-instance v0, Lrikka/shizuku/DG;

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    invoke-direct/range {v0 .. v18}, Lrikka/shizuku/DG;-><init>(Lrikka/shizuku/EG;IZFLrikka/shizuku/IL;FZLrikka/shizuku/Hm;Lrikka/shizuku/Jp;JLjava/util/List;IIILrikka/shizuku/PR;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lrikka/shizuku/LG;->a:Lrikka/shizuku/DG;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lrikka/shizuku/ak;)Lrikka/shizuku/JG;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lrikka/shizuku/JG;->w:Lrikka/shizuku/PZ;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lrikka/shizuku/KY;

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    invoke-direct {v4, v0, v3}, Lrikka/shizuku/KY;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object v3, v4

    .line 36
    check-cast v3, Lrikka/shizuku/Qx;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x4

    .line 40
    move-object v4, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lrikka/shizuku/JG;

    .line 46
    .line 47
    return-object p0
.end method
