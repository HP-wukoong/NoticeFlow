.class public final Ly/b;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LE3/c;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly/f;

.field public l:I


# direct methods
.method public constructor <init>(Ly/f;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Ly/b;->k:Ly/f;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/b;->j:Ljava/lang/Object;

    iget p1, p0, Ly/b;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/b;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ly/b;->k:Ly/f;

    invoke-virtual {v1, p1, v0, p1, p0}, Ly/f;->c(Lx/s0;FLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
