.class public final LR0/d;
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
.field public final synthetic e:Ls0/h$b;


# direct methods
.method public constructor <init>(Ls0/h$b;LR0/c;)V
    .locals 0

    iput-object p1, p0, LR0/d;->e:Ls0/h$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR0/d;->e:Ls0/h$b;

    check-cast p0, Lw0/i;

    invoke-interface {p0}, Lw0/i;->x()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
