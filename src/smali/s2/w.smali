.class public final Ls2/w;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Ls2/f$b;",
        "Ls2/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LD0/c;

.field public final synthetic f:LD0/c;


# direct methods
.method public constructor <init>(LD0/a;LD0/a;)V
    .locals 0

    iput-object p1, p0, Ls2/w;->e:LD0/c;

    iput-object p2, p0, Ls2/w;->f:LD0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls2/f$b;

    instance-of v0, p1, Ls2/f$b$c;

    if-eqz v0, :cond_0

    check-cast p1, Ls2/f$b$c;

    return-object p1

    :cond_0
    instance-of v0, p1, Ls2/f$b$b;

    if-eqz v0, :cond_2

    check-cast p1, Ls2/f$b$b;

    iget-object v0, p1, Ls2/f$b$b;->b:LB2/e;

    iget-object v1, v0, LB2/e;->c:Ljava/lang/Throwable;

    instance-of v1, v1, LB2/j;

    if-eqz v1, :cond_1

    iget-object p0, p0, Ls2/w;->e:LD0/c;

    if-eqz p0, :cond_2

    new-instance p1, Ls2/f$b$b;

    invoke-direct {p1, p0, v0}, Ls2/f$b$b;-><init>(LD0/c;LB2/e;)V

    return-object p1

    :cond_1
    iget-object p0, p0, Ls2/w;->f:LD0/c;

    if-eqz p0, :cond_2

    new-instance p1, Ls2/f$b$b;

    invoke-direct {p1, p0, v0}, Ls2/f$b$b;-><init>(LD0/c;LB2/e;)V

    :cond_2
    return-object p1
.end method
