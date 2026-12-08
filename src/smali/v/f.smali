.class public final Lv/f;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv/g;

.field public l:I


# direct methods
.method public constructor <init>(Lv/g;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lv/f;->k:Lv/g;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lv/f;->j:Ljava/lang/Object;

    iget p1, p0, Lv/f;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv/f;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lv/f;->k:Lv/g;

    invoke-virtual {v2, v0, v1, p1, p0}, Lv/g;->d(JLx/K0;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
