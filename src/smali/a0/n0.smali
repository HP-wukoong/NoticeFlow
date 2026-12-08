.class public abstract La0/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ0/k;

.field public static final b:LQ0/s0;

.field public static final c:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ0/k;

    sget-object v1, La0/m0;->i:La0/m0;

    invoke-direct {v0, v1}, LQ0/a;-><init>(LE3/e;)V

    sput-object v0, La0/n0;->a:LQ0/k;

    new-instance v0, LQ0/s0;

    sget-object v1, La0/l0;->i:La0/l0;

    invoke-direct {v0, v1}, LQ0/a;-><init>(LE3/e;)V

    sput-object v0, La0/n0;->b:LQ0/s0;

    new-instance v0, LD/E;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    new-instance v0, LD/E;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, La0/n0;->c:Ld0/R0;

    return-void
.end method
