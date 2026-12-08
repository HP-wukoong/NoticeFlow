.class public final LS3/l;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LS3/m;

.field public k:I


# direct methods
.method public constructor <init>(LS3/m;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LS3/l;->j:LS3/m;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/l;->i:Ljava/lang/Object;

    iget p1, p0, LS3/l;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/l;->k:I

    iget-object p1, p0, LS3/l;->j:LS3/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS3/m;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
