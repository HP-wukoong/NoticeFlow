.class public final LE/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LE/N;

.field public c:I

.field public d:I

.field public e:LE/M;

.field public f:Z

.field public final g:Ld0/k0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LE/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/M;->a:Ljava/lang/Object;

    iput-object p2, p0, LE/M;->b:LE/N;

    const/4 p1, -0x1

    iput p1, p0, LE/M;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LE/M;->g:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a()LE/M;
    .locals 1

    iget-boolean v0, p0, LE/M;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, LA/b;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LE/M;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, LE/M;->b:LE/N;

    iget-object v0, v0, LE/N;->i:Lr0/q;

    invoke-virtual {v0, p0}, Lr0/q;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LE/M;->g:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LE/M;->a()LE/M;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LE/M;->e:LE/M;

    :cond_2
    iget v0, p0, LE/M;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LE/M;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, LE/M;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LE/M;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, LA/b;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LE/M;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LE/M;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, LE/M;->b:LE/N;

    iget-object v0, v0, LE/N;->i:Lr0/q;

    invoke-virtual {v0, p0}, Lr0/q;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LE/M;->e:LE/M;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LE/M;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LE/M;->e:LE/M;

    :cond_3
    :goto_1
    return-void
.end method
