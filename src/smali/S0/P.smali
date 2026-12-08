.class public final LS0/P;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LP3/C;",
        "LS0/R0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/d1;

.field public final synthetic f:LS0/S;


# direct methods
.method public constructor <init>(LS0/d1;LS0/S;)V
    .locals 0

    iput-object p1, p0, LS0/P;->e:LS0/d1;

    iput-object p2, p0, LS0/P;->f:LS0/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LP3/C;

    new-instance p1, LS0/R0;

    new-instance v0, LS0/O;

    iget-object v1, p0, LS0/P;->f:LS0/S;

    invoke-direct {v0, v1}, LS0/O;-><init>(LS0/S;)V

    iget-object p0, p0, LS0/P;->e:LS0/d1;

    invoke-direct {p1, p0, v0}, LS0/R0;-><init>(LS0/d1;LS0/O;)V

    return-object p1
.end method
