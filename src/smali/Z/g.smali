.class public final LZ/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Ls0/h;

.field public static final d:Ls0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LZ/g;->a:F

    sput v0, LZ/g;->b:F

    new-instance v1, LZ/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LZ/a;-><init>(I)V

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v2, v1}, LP0/I;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v1

    new-instance v3, LZ/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LZ/b;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v3}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    sput-object v1, LZ/g;->c:Ls0/h;

    new-instance v1, LZ/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LZ/c;-><init>(I)V

    invoke-static {v2, v1}, LP0/I;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v1

    new-instance v2, LZ/d;

    invoke-direct {v2, v3}, LZ/d;-><init>(I)V

    invoke-static {v1, v4, v2}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v1

    invoke-static {v1, v5, v0, v4}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v0

    sput-object v0, LZ/g;->d:Ls0/h;

    return-void
.end method
