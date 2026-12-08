.class public abstract Lc0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld1/O;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v11, Lo1/i;

    sget v0, Lo1/f;->b:F

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1, v1}, Lo1/i;-><init>(FII)V

    sget-object v0, Ld1/O;->d:Ld1/O;

    const-wide/16 v9, 0x0

    const v12, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v12}, Ld1/O;->a(Ld1/O;JJLh1/l;Lh1/q;JJLo1/i;I)Ld1/O;

    move-result-object v0

    sput-object v0, Lc0/G;->a:Ld1/O;

    return-void
.end method
