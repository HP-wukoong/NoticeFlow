.class public final Lx/l0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lx/m0;

.field public k:I


# direct methods
.method public constructor <init>(Lx/m0;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/l0;->j:Lx/m0;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/l0;->i:Ljava/lang/Object;

    iget p1, p0, Lx/l0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/l0;->k:I

    iget-object p1, p0, Lx/l0;->j:Lx/m0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx/m0;->b(LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
