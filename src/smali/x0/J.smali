.class public final Lx0/J;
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
.field public final synthetic e:Lx0/I;


# direct methods
.method public constructor <init>(Lx0/I;)V
    .locals 0

    iput-object p1, p0, Lx0/J;->e:Lx0/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx0/J;->e:Lx0/I;

    invoke-virtual {p0}, Lx0/I;->l2()Lx0/x;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
