.class public final Lx/z0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx/A0;

.field public l:I


# direct methods
.method public constructor <init>(Lx/A0;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/z0;->k:Lx/A0;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx/z0;->j:Ljava/lang/Object;

    iget p1, p0, Lx/z0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/z0;->l:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lx/z0;->k:Lx/A0;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lx/A0;->b0(JJLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
