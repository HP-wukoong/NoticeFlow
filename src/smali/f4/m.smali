.class public final Lf4/m;
.super Lf4/l;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lf4/B;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lf4/l;-><init>(Lf4/B;)V

    iput-boolean p2, p0, Lf4/m;->c:Z

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf4/m;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lf4/l;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lf4/l;->f(Ljava/lang/String;)V

    return-void
.end method
