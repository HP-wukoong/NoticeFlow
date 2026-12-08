.class public final LF/G;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LF/H;

.field public j:Lv/b0;

.field public k:Lx3/i;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LF/H;

.field public n:I


# direct methods
.method public constructor <init>(LF/H;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LF/G;->m:LF/H;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LF/G;->l:Ljava/lang/Object;

    iget p1, p0, LF/G;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF/G;->n:I

    iget-object p1, p0, LF/G;->m:LF/H;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LF/H;->q(LF/H;Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
