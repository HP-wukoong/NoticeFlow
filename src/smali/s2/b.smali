.class public final Ls2/b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "LR0/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LE3/a;


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 0

    iput-object p1, p0, Ls2/b;->e:LE3/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/g;"
        }
    .end annotation

    iget-object p0, p0, Ls2/b;->e:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
