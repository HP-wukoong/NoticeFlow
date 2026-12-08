.class public final Lw0/e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LB0/c;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LZ/z;


# direct methods
.method public constructor <init>(LZ/z;)V
    .locals 0

    iput-object p1, p0, Lw0/e;->e:LZ/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB0/c;

    iget-object p0, p0, Lw0/e;->e:LZ/z;

    invoke-virtual {p0, p1}, LZ/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LB0/c;->J1()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
