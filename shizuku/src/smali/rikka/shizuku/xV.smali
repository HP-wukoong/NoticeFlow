.class public final Lrikka/shizuku/xV;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;JJIFLrikka/shizuku/Sx;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/xV;->l:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/xV;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-wide p3, p0, Lrikka/shizuku/xV;->n:J

    .line 6
    .line 7
    iput-wide p5, p0, Lrikka/shizuku/xV;->o:J

    .line 8
    .line 9
    iput p7, p0, Lrikka/shizuku/xV;->p:I

    .line 10
    .line 11
    iput p8, p0, Lrikka/shizuku/xV;->q:F

    .line 12
    .line 13
    iput-object p9, p0, Lrikka/shizuku/xV;->r:Lrikka/shizuku/Sx;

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
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x37

    .line 10
    .line 11
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-wide v4, p0, Lrikka/shizuku/xV;->o:J

    .line 16
    .line 17
    iget v6, p0, Lrikka/shizuku/xV;->p:I

    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/xV;->l:Lrikka/shizuku/Qx;

    .line 20
    .line 21
    iget-object v1, p0, Lrikka/shizuku/xV;->m:Lrikka/shizuku/wM;

    .line 22
    .line 23
    iget-wide v2, p0, Lrikka/shizuku/xV;->n:J

    .line 24
    .line 25
    iget v7, p0, Lrikka/shizuku/xV;->q:F

    .line 26
    .line 27
    iget-object v8, p0, Lrikka/shizuku/xV;->r:Lrikka/shizuku/Sx;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/BV;->b(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;JJIFLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1
.end method
