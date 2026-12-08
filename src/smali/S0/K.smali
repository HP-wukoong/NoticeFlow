.class public abstract LS0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lk/a;->c()Lp1/d;

    move-result-object v0

    sput-object v0, LS0/K;->a:Lp1/d;

    return-void
.end method

.method public static final a(LS0/G;)LS0/s0;
    .locals 0

    iget-object p0, p0, LS0/G;->v:LS0/s0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0
.end method
