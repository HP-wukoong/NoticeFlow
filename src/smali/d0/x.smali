.class public final Ld0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/A0;


# instance fields
.field public final i:LE3/c;

.field public j:Ld0/y;


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/x;->i:LE3/c;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Ld0/x;->i:LE3/c;

    sget-object v1, Ld0/q;->b:Ld0/z;

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/y;

    iput-object v0, p0, Ld0/x;->j:Ld0/y;

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Ld0/x;->j:Ld0/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld0/y;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld0/x;->j:Ld0/y;

    return-void
.end method
