.class public final Lx/M0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LM0/K;

.field public j:LM0/o;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/M0;->l:Ljava/lang/Object;

    iget p1, p0, Lx/M0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/M0;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lx/V0;->a(LM0/K;ZLM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
