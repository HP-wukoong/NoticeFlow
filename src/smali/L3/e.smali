.class public final LL3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL3/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LL3/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LL3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL3/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LL3/g;ZLE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL3/g<",
            "+TT;>;Z",
            "LE3/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/e;->a:LL3/g;

    iput-boolean p2, p0, LL3/e;->b:Z

    iput-object p3, p0, LL3/e;->c:LE3/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LL3/e$a;

    invoke-direct {v0, p0}, LL3/e$a;-><init>(LL3/e;)V

    return-object v0
.end method
