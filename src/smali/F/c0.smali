.class public final LF/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/p0;
.implements LP0/p0$a;
.implements LF/h0$a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LF/h0;

.field public c:I

.field public d:I

.field public e:LP0/p0$a;

.field public f:Z

.field public final g:Lb0/Q0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LF/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/c0;->a:Ljava/lang/Object;

    iput-object p2, p0, LF/c0;->b:LF/h0;

    const/4 p1, -0x1

    iput p1, p0, LF/c0;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LF/c0;->g:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, LF/c0;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LF/c0;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, LB/d;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LF/c0;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LF/c0;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, LF/c0;->b:LF/h0;

    iget-object v0, v0, LF/h0;->d:Lq0/p;

    invoke-virtual {v0, p0}, Lq0/p;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LF/c0;->e:LP0/p0$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LP0/p0$a;->a()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LF/c0;->e:LP0/p0$a;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()LF/c0;
    .locals 1

    iget-boolean v0, p0, LF/c0;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, LB/d;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LF/c0;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, LF/c0;->b:LF/h0;

    iget-object v0, v0, LF/h0;->d:Lq0/p;

    invoke-virtual {v0, p0}, Lq0/p;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LF/c0;->g:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/p0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LP0/p0;->b()LF/c0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LF/c0;->e:LP0/p0$a;

    :cond_2
    iget v0, p0, LF/c0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LF/c0;->d:I

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, LF/c0;->c:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LF/c0;->a:Ljava/lang/Object;

    return-object p0
.end method
