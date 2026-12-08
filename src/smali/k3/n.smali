.class public final Lk3/n;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Ld0/b0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LR3/m;

.field public l:I


# direct methods
.method public constructor <init>(LR3/m;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lk3/n;->k:LR3/m;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk3/n;->j:Ljava/lang/Object;

    iget p1, p0, Lk3/n;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk3/n;->l:I

    iget-object p1, p0, Lk3/n;->k:LR3/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LR3/m;->a(Ljava/util/List;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
