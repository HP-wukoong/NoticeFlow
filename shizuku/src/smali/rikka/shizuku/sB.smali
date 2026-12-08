.class public final Lrikka/shizuku/sB;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/qB;

.field public final synthetic p:Lrikka/shizuku/Ux;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/sB;->l:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/sB;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/sB;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/sB;->o:Lrikka/shizuku/qB;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/sB;->p:Lrikka/shizuku/Ux;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/sB;->q:I

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/sB;->r:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/sB;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v3, p0, Lrikka/shizuku/sB;->o:Lrikka/shizuku/qB;

    .line 18
    .line 19
    iget v7, p0, Lrikka/shizuku/sB;->r:I

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/sB;->l:Lrikka/shizuku/Qx;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/sB;->m:Lrikka/shizuku/wM;

    .line 24
    .line 25
    iget-boolean v2, p0, Lrikka/shizuku/sB;->n:Z

    .line 26
    .line 27
    iget-object v4, p0, Lrikka/shizuku/sB;->p:Lrikka/shizuku/Ux;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1
.end method
