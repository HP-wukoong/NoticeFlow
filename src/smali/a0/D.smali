.class public final La0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/K0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, Ln1/f;

    sget v0, Ln1/f$a;->b:F

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1, v1}, Ln1/f;-><init>(FII)V

    sget-object v0, Lc1/K0;->d:Lc1/K0;

    sget-object v11, LZ/l;->a:Lc1/A;

    const v13, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v0 .. v13}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v0

    sput-object v0, La0/D;->a:Lc1/K0;

    return-void
.end method
