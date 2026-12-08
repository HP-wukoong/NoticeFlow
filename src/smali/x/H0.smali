.class public final Lx/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/s0;


# instance fields
.field public final synthetic a:Lx/L0;

.field public final synthetic b:Lx/J0;


# direct methods
.method public constructor <init>(Lx/L0;Lx/J0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/H0;->a:Lx/L0;

    iput-object p2, p0, Lx/H0;->b:Lx/J0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lx/H0;->a:Lx/L0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lx/L0;->h:Lx/B0;

    invoke-virtual {v0}, Lx/B0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Lx/L0;->h(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lx/L0;->e(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object p0, p0, Lx/H0;->b:Lx/J0;

    invoke-virtual {p0, v2, v3, p1}, Lx/J0;->a(JI)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lx/L0;->g(J)F

    move-result p0

    invoke-virtual {v1, p0}, Lx/L0;->d(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lv/c0;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LA/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
