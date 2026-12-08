.class public final LU/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU/d0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/Q;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LU/Q;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LU/Q;->b:Z

    return-void
.end method

.method public constructor <init>(ZLU/x;LO1/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/Q;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, LU/Q;->b:Z

    .line 3
    iput-object p2, p0, LU/Q;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LU/Q;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LU/k;
    .locals 1

    iget-object p0, p0, LU/Q;->d:Ljava/lang/Object;

    check-cast p0, LO1/w;

    iget v0, p0, LO1/w;->b:I

    iget p0, p0, LO1/w;->c:I

    if-ge v0, p0, :cond_0

    sget-object p0, LU/k;->j:LU/k;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, LU/k;->i:LU/k;

    return-object p0

    :cond_1
    sget-object p0, LU/k;->k:LU/k;

    return-object p0
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, LU/Q;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LU/Q;->d:Ljava/lang/Object;

    check-cast v0, LU/d0;

    iget-object p0, p0, LU/Q;->c:Ljava/lang/Object;

    check-cast p0, Ld1/N;

    invoke-static {v0, p0}, LU/d0;->b(LU/d0;Ld1/N;)V

    :cond_0
    return-void
.end method

.method public c(Li1/u;JZLB/c;)J
    .locals 10

    iget-object v0, p0, LU/Q;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LU/d0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v9}, LU/d0;->c(LU/d0;Li1/u;JZZLB/c;ZLH0/b;)J

    move-result-wide p1

    iget-object p3, p0, LU/Q;->c:Ljava/lang/Object;

    check-cast p3, Ld1/N;

    invoke-static {p1, p2, p3}, Ld1/N;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, LU/Q;->b:Z

    :cond_0
    invoke-static {p1, p2}, Ld1/N;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LJ/K;->k:LJ/K;

    goto :goto_0

    :cond_1
    sget-object p0, LJ/K;->j:LJ/K;

    :goto_0
    invoke-virtual {v1, p0}, LU/d0;->q(LJ/K;)V

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LU/Q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LU/Q;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LU/Q;->a()LU/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LU/Q;->d:Ljava/lang/Object;

    check-cast p0, LO1/w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
