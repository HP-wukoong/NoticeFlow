.class public final LW/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:LW/F;

.field public final c:LW/D;


# direct methods
.method public constructor <init>(ZLW/F;LW/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LW/q0;->a:Z

    iput-object p2, p0, LW/q0;->b:LW/F;

    iput-object p3, p0, LW/q0;->c:LW/D;

    return-void
.end method


# virtual methods
.method public final a()LW/n;
    .locals 1

    iget-object p0, p0, LW/q0;->c:LW/D;

    iget v0, p0, LW/D;->a:I

    iget p0, p0, LW/D;->b:I

    if-ge v0, p0, :cond_0

    sget-object p0, LW/n;->e:LW/n;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, LW/n;->d:LW/n;

    return-object p0

    :cond_1
    sget-object p0, LW/n;->f:LW/n;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LW/q0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LW/q0;->a()LW/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LW/q0;->c:LW/D;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
