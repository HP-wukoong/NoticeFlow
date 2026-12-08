.class public final LR3/H;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LR3/I;

.field public j:LR3/f;

.field public k:LR3/J;

.field public l:LO3/c0;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LR3/I;

.field public p:I


# direct methods
.method public constructor <init>(LR3/I;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LR3/H;->o:LR3/I;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR3/H;->n:Ljava/lang/Object;

    iget p1, p0, LR3/H;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR3/H;->p:I

    iget-object p1, p0, LR3/H;->o:LR3/I;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LR3/I;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0
.end method
