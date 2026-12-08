.class public final LD/B;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lv/b0;

.field public j:Lx3/i;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LD/D;

.field public m:I


# direct methods
.method public constructor <init>(LD/D;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LD/B;->l:LD/D;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LD/B;->k:Ljava/lang/Object;

    iget p1, p0, LD/B;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LD/B;->m:I

    iget-object p1, p0, LD/B;->l:LD/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LD/D;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
