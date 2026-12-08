.class public final LM0/H;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LO3/q0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LM0/K;

.field public l:I


# direct methods
.method public constructor <init>(LM0/K;Lx3/a;)V
    .locals 0

    iput-object p1, p0, LM0/H;->k:LM0/K;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LM0/H;->j:Ljava/lang/Object;

    iget p1, p0, LM0/H;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM0/H;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, LM0/H;->k:LM0/K;

    invoke-virtual {v2, v0, v1, p1, p0}, LM0/K;->f(JLE3/e;Lx3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
