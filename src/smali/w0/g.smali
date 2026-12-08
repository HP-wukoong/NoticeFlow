.class public final Lw0/g;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/r;


# instance fields
.field public r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LB0/e;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final i(LR0/H;)V
    .locals 0

    iget-object p0, p0, Lw0/g;->r:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LR0/H;->J1()V

    return-void
.end method
