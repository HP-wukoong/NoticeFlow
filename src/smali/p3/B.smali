.class public final Lp3/B;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LD0/b;

.field public j:Ljava/lang/String;

.field public k:Lp3/F;

.field public l:Ljava/lang/String;

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lp3/D;

.field public u:I


# direct methods
.method public constructor <init>(Lp3/D;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lp3/B;->t:Lp3/D;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp3/B;->s:Ljava/lang/Object;

    iget p1, p0, Lp3/B;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp3/B;->u:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lp3/B;->t:Lp3/D;

    invoke-static {v1, p1, v0, p0}, Lp3/D;->c(Lp3/D;LD0/b;FLx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
