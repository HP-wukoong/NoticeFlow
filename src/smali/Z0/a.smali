.class public final LZ0/a;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Landroid/view/ScrollCaptureSession;

.field public j:Lp1/k;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LZ0/d;

.field public o:I


# direct methods
.method public constructor <init>(LZ0/d;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LZ0/a;->n:LZ0/d;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ0/a;->m:Ljava/lang/Object;

    iget p1, p0, LZ0/a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ0/a;->o:I

    iget-object p1, p0, LZ0/a;->n:LZ0/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LZ0/d;->a(LZ0/d;Landroid/view/ScrollCaptureSession;Lp1/k;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
