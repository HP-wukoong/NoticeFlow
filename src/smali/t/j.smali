.class public final Lt/j;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lb0/K;",
        "Lb0/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Lt/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0/p;Ljava/lang/Object;Lt/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/p<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lt/t<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt/j;->e:Lq0/p;

    iput-object p2, p0, Lt/j;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt/j;->g:Lt/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/K;

    new-instance p1, Lt/i;

    iget-object v0, p0, Lt/j;->e:Lq0/p;

    iget-object v1, p0, Lt/j;->f:Ljava/lang/Object;

    iget-object p0, p0, Lt/j;->g:Lt/t;

    invoke-direct {p1, v0, v1, p0}, Lt/i;-><init>(Lq0/p;Ljava/lang/Object;Lt/t;)V

    return-object p1
.end method
