.class public final Lx/H;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lx/u;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx/J;

.field public l:I


# direct methods
.method public constructor <init>(Lx/J;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/H;->k:Lx/J;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/H;->j:Ljava/lang/Object;

    iget p1, p0, Lx/H;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/H;->l:I

    iget-object p1, p0, Lx/H;->k:Lx/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lx/J;->s1(Lx/J;Lx/u;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
