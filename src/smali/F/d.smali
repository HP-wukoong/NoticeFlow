.class public final LF/d;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LF/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:LF/d$a;

.field public e:LP3/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LF/d$a;

    invoke-direct {v0, p0}, LF/d$a;-><init>(LF/d;)V

    return-object v0
.end method

.method public final bridge synthetic d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LF/d$a;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lw3/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LF/d;->e:LP3/q;

    if-nez v0, :cond_0

    new-instance v0, LP3/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP3/s0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP3/s0;->Y(LP3/m0;)V

    iput-object v0, p0, LF/d;->e:LP3/q;

    iget-object p0, p0, LF/d;->d:LF/d$a;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Ls0/h$c;->q:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LF/d$a;->j2()V

    :cond_0
    invoke-virtual {v0, p1}, LP3/s0;->x(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method
