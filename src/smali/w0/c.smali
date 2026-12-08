.class public final Lw0/c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lw0/d;

.field public final synthetic f:Lw0/f;


# direct methods
.method public constructor <init>(Lw0/d;Lw0/f;)V
    .locals 0

    iput-object p1, p0, Lw0/c;->e:Lw0/d;

    iput-object p2, p0, Lw0/c;->f:Lw0/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw0/c;->e:Lw0/d;

    iget-object v0, v0, Lw0/d;->t:LE3/l;

    iget-object p0, p0, Lw0/c;->f:Lw0/f;

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
