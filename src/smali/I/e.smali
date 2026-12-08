.class public final LI/e;
.super Lw/J;
.source "SourceFile"


# instance fields
.field public Q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final m2(LZ0/J;)V
    .locals 3

    iget-boolean p0, p0, LI/e;->Q:Z

    sget-object v0, LZ0/G;->a:[LK3/h;

    sget-object v0, LZ0/C;->J:LZ0/I;

    sget-object v1, LZ0/G;->a:[LK3/h;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, v0, p0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    return-void
.end method
