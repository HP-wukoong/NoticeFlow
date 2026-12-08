.class public final LO3/p;
.super LO3/f0;
.source "SourceFile"

# interfaces
.implements LO3/o;


# instance fields
.field public final m:LO3/j0;


# direct methods
.method public constructor <init>(LO3/j0;)V
    .locals 0

    invoke-direct {p0}, LT3/i;-><init>()V

    iput-object p1, p0, LO3/p;->m:LO3/j0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, LO3/f0;->i()LO3/j0;

    move-result-object p0

    invoke-virtual {p0, p1}, LO3/j0;->D(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LO3/p;->m:LO3/j0;

    invoke-virtual {p0}, LO3/f0;->i()LO3/j0;

    move-result-object p0

    invoke-virtual {p1, p0}, LO3/j0;->z(Ljava/lang/Object;)Z

    return-void
.end method
