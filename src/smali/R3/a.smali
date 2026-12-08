.class public final LR3/a;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LS3/t;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LA0/v;

.field public l:I


# direct methods
.method public constructor <init>(LA0/v;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LR3/a;->k:LA0/v;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR3/a;->j:Ljava/lang/Object;

    iget p1, p0, LR3/a;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR3/a;->l:I

    iget-object p1, p0, LR3/a;->k:LA0/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LA0/v;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
