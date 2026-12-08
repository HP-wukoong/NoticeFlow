.class public abstract LE0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LE0/j;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(LB0/e;)V
.end method

.method public b()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "LE0/j;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LE0/j;->a:LE3/l;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, LE0/j;->b()LE3/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(LE0/c$a;)V
    .locals 0

    iput-object p1, p0, LE0/j;->a:LE3/l;

    return-void
.end method
