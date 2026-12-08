.class public final LT/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x28

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    new-instance v2, LR0/q;

    invoke-direct {v2, v1, v0, v1, v0}, LR0/q;-><init>(FFFF)V

    sput-object v2, LT/b;->a:LR0/q;

    return-void
.end method

.method public static final a(ZZLE3/a;)Ls0/h;
    .locals 1

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    if-eqz p0, :cond_1

    sget-boolean p0, LT/d;->a:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LL0/I;

    sget-object p0, LT/b;->a:LR0/q;

    invoke-direct {v0, p0}, LL0/I;-><init>(LR0/q;)V

    :cond_0
    new-instance p0, LT/a;

    invoke-direct {p0, p2}, LT/a;-><init>(LE3/a;)V

    invoke-interface {v0, p0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
