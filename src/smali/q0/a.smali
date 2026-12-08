.class public final Lq0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/A0;


# instance fields
.field public i:Lq0/i;

.field public j:Lq0/e;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public m:[Ljava/lang/Object;

.field public n:LC0/b;

.field public final o:Lp3/f;


# direct methods
.method public constructor <init>(Lq0/i;Lq0/e;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/a;->i:Lq0/i;

    iput-object p2, p0, Lq0/a;->j:Lq0/e;

    iput-object p3, p0, Lq0/a;->k:Ljava/lang/String;

    iput-object p4, p0, Lq0/a;->l:Ljava/lang/Object;

    iput-object p5, p0, Lq0/a;->m:[Ljava/lang/Object;

    new-instance p1, Lp3/f;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lp3/f;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq0/a;->o:Lp3/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lq0/a;->j:Lq0/e;

    iget-object v1, p0, Lq0/a;->n:LC0/b;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lq0/a;->o:Lp3/f;

    invoke-virtual {v1}, Lp3/f;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lq0/e;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lr0/o;

    if-eqz v0, :cond_1

    check-cast v2, Lr0/o;

    invoke-interface {v2}, Lr0/o;->d()Ld0/M0;

    move-result-object v0

    sget-object v1, Ld0/c;->l:Ld0/c;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lr0/o;->d()Ld0/M0;

    move-result-object v0

    sget-object v1, Ld0/c;->o:Ld0/c;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lr0/o;->d()Ld0/M0;

    move-result-object v0

    sget-object v1, Ld0/c;->m:Ld0/c;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lq0/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lq0/a;->k:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lq0/e;->d(Ljava/lang/String;LE3/a;)LC0/b;

    move-result-object v0

    iput-object v0, p0, Lq0/a;->n:LC0/b;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq0/a;->n:LC0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is not null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lq0/a;->a()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lq0/a;->n:LC0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC0/b;->P()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lq0/a;->n:LC0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC0/b;->P()V

    :cond_0
    return-void
.end method
