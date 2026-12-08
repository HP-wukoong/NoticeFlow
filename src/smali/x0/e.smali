.class public final Lx0/e;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements Lx0/i;


# instance fields
.field public r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lx0/F;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lx0/G;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final T1(Lx0/G;)V
    .locals 1

    iget-object v0, p0, Lx0/e;->s:Lx0/G;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lx0/e;->s:Lx0/G;

    iget-object p0, p0, Lx0/e;->r:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
