.class public final Lo3/v;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3/v;->n:Ljava/lang/Object;

    iget p1, p0, Lo3/v;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3/v;->o:I

    sget-object p1, Lo3/x;->a:Lo3/x;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lo3/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
