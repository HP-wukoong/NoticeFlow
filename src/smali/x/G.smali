.class public final Lx/G;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lx/t;

.field public j:Lz/b;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx/J;

.field public m:I


# direct methods
.method public constructor <init>(Lx/J;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/G;->l:Lx/J;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/G;->k:Ljava/lang/Object;

    iget p1, p0, Lx/G;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/G;->m:I

    iget-object p1, p0, Lx/G;->l:Lx/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lx/J;->r1(Lx/J;Lx/t;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
