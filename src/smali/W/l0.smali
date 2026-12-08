.class public final LW/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW/k0;-><init>(I)V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, LW/l0;->a:Lb0/L;

    return-void
.end method

.method public static final a(LW/j0;J)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LW/j0;->d()Lr/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lr/w;->b(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
