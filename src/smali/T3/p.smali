.class public LT3/p;
.super LO3/a;
.source "SourceFile"

# interfaces
.implements Lx3/d;


# instance fields
.field public final l:Lv3/c;


# direct methods
.method public constructor <init>(Lv3/c;Lv3/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LO3/a;-><init>(Lv3/h;Z)V

    iput-object p1, p0, LT3/p;->l:Lv3/c;

    return-void
.end method


# virtual methods
.method public final P()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lx3/d;
    .locals 1

    iget-object p0, p0, LT3/p;->l:Lv3/c;

    instance-of v0, p0, Lx3/d;

    if-eqz v0, :cond_0

    check-cast p0, Lx3/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LT3/p;->l:Lv3/c;

    invoke-static {p0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p0

    invoke-static {p1}, LO3/A;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, LT3/a;->h(Ljava/lang/Object;Lv3/c;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LT3/p;->l:Lv3/c;

    invoke-static {p1}, LO3/A;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lv3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
