.class public final Lv/J;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lz/f;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv/M;

.field public l:I


# direct methods
.method public constructor <init>(Lv/M;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lv/J;->k:Lv/M;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv/J;->j:Ljava/lang/Object;

    iget p1, p0, Lv/J;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv/J;->l:I

    iget-object p1, p0, Lv/J;->k:Lv/M;

    invoke-static {p1, p0}, Lv/M;->n1(Lv/M;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
