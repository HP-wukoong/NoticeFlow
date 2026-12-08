.class public final Lx/G0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lkotlin/jvm/internal/w;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx/L0;

.field public l:I


# direct methods
.method public constructor <init>(Lx/L0;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/G0;->k:Lx/L0;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx/G0;->j:Ljava/lang/Object;

    iget p1, p0, Lx/G0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/G0;->l:I

    iget-object p1, p0, Lx/G0;->k:Lx/L0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lx/L0;->a(JLx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
