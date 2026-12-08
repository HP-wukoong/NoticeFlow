.class public final Lrikka/shizuku/uv;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:Lrikka/shizuku/A30;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lrikka/shizuku/qv;

.field public final synthetic r:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJLrikka/shizuku/qv;Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/uv;->l:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/uv;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/uv;->n:Lrikka/shizuku/A30;

    .line 6
    .line 7
    iput-wide p4, p0, Lrikka/shizuku/uv;->o:J

    .line 8
    .line 9
    iput-wide p6, p0, Lrikka/shizuku/uv;->p:J

    .line 10
    .line 11
    iput-object p8, p0, Lrikka/shizuku/uv;->q:Lrikka/shizuku/qv;

    .line 12
    .line 13
    iput-object p9, p0, Lrikka/shizuku/uv;->r:Lrikka/shizuku/Yi;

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
    const p1, 0xc00c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v8, p0, Lrikka/shizuku/uv;->r:Lrikka/shizuku/Yi;

    .line 17
    .line 18
    iget-object v7, p0, Lrikka/shizuku/uv;->q:Lrikka/shizuku/qv;

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/uv;->l:Lrikka/shizuku/Qx;

    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/uv;->m:Lrikka/shizuku/wM;

    .line 23
    .line 24
    iget-object v2, p0, Lrikka/shizuku/uv;->n:Lrikka/shizuku/A30;

    .line 25
    .line 26
    iget-wide v3, p0, Lrikka/shizuku/uv;->o:J

    .line 27
    .line 28
    iget-wide v5, p0, Lrikka/shizuku/uv;->p:J

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/vv;->a(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJLrikka/shizuku/qv;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    return-object p1
.end method
