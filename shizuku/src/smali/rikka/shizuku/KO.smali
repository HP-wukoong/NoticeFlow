.class public final Lrikka/shizuku/KO;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/ZT;

.field public final synthetic m:Lrikka/shizuku/ZT;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lrikka/shizuku/ZT;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/ZT;Lrikka/shizuku/ZT;IILrikka/shizuku/ZT;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/KO;->l:Lrikka/shizuku/ZT;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/KO;->m:Lrikka/shizuku/ZT;

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/KO;->n:I

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/KO;->o:I

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/KO;->p:Lrikka/shizuku/ZT;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/KO;->q:I

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/KO;->r:I

    .line 14
    .line 15
    iput p8, p0, Lrikka/shizuku/KO;->s:I

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/KO;->t:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrikka/shizuku/YT;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/KO;->l:Lrikka/shizuku/ZT;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lrikka/shizuku/ZT;->k:I

    .line 8
    .line 9
    iget v2, p0, Lrikka/shizuku/KO;->s:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    iget v1, v0, Lrikka/shizuku/ZT;->l:I

    .line 15
    .line 16
    iget v3, p0, Lrikka/shizuku/KO;->t:I

    .line 17
    .line 18
    sub-int/2addr v3, v1

    .line 19
    div-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-static {p1, v0, v2, v3}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/KO;->m:Lrikka/shizuku/ZT;

    .line 25
    .line 26
    iget v1, p0, Lrikka/shizuku/KO;->n:I

    .line 27
    .line 28
    iget v2, p0, Lrikka/shizuku/KO;->o:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lrikka/shizuku/KO;->p:Lrikka/shizuku/ZT;

    .line 34
    .line 35
    iget v1, p0, Lrikka/shizuku/KO;->q:I

    .line 36
    .line 37
    iget v2, p0, Lrikka/shizuku/KO;->r:I

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 43
    .line 44
    return-object p1
.end method
