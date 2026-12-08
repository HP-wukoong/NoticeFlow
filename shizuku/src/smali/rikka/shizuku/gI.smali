.class public final synthetic Lrikka/shizuku/gI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Qx;

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/Hc;

.field public final synthetic n:I

.field public final synthetic o:Lrikka/shizuku/wM;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Lrikka/shizuku/Yi;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Hc;ILrikka/shizuku/wM;JJZLrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/gI;->k:Lrikka/shizuku/Qx;

    iput-object p2, p0, Lrikka/shizuku/gI;->l:Lrikka/shizuku/Sx;

    iput-object p3, p0, Lrikka/shizuku/gI;->m:Lrikka/shizuku/Hc;

    iput p4, p0, Lrikka/shizuku/gI;->n:I

    iput-object p5, p0, Lrikka/shizuku/gI;->o:Lrikka/shizuku/wM;

    iput-wide p6, p0, Lrikka/shizuku/gI;->p:J

    iput-wide p8, p0, Lrikka/shizuku/gI;->q:J

    iput-boolean p10, p0, Lrikka/shizuku/gI;->r:Z

    iput-object p11, p0, Lrikka/shizuku/gI;->s:Lrikka/shizuku/Yi;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6000007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v10, p0, Lrikka/shizuku/gI;->s:Lrikka/shizuku/Yi;

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/gI;->k:Lrikka/shizuku/Qx;

    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/gI;->l:Lrikka/shizuku/Sx;

    .line 21
    .line 22
    iget-object v2, p0, Lrikka/shizuku/gI;->m:Lrikka/shizuku/Hc;

    .line 23
    .line 24
    iget v3, p0, Lrikka/shizuku/gI;->n:I

    .line 25
    .line 26
    iget-object v4, p0, Lrikka/shizuku/gI;->o:Lrikka/shizuku/wM;

    .line 27
    .line 28
    iget-wide v5, p0, Lrikka/shizuku/gI;->p:J

    .line 29
    .line 30
    iget-wide v7, p0, Lrikka/shizuku/gI;->q:J

    .line 31
    .line 32
    iget-boolean v9, p0, Lrikka/shizuku/gI;->r:Z

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/tI;->a(Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Hc;ILrikka/shizuku/wM;JJZLrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    return-object p1
.end method
