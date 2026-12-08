.class public final Ly/e;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ly/f;

.field public k:I


# direct methods
.method public constructor <init>(Ly/f;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Ly/e;->j:Ly/f;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly/e;->i:Ljava/lang/Object;

    iget p1, p0, Ly/e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/e;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ly/e;->j:Ly/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ly/f;->b(Ly/f;Lx/s0;FFLy/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
