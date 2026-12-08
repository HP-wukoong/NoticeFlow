.class public final LR3/w;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LR3/x;

.field public j:LR3/f;

.field public k:LR3/z;

.field public l:LO3/c0;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LR3/x;

.field public o:I


# direct methods
.method public constructor <init>(LR3/x;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LR3/w;->n:LR3/x;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR3/w;->m:Ljava/lang/Object;

    iget p1, p0, LR3/w;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR3/w;->o:I

    iget-object p1, p0, LR3/w;->n:LR3/x;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0
.end method
