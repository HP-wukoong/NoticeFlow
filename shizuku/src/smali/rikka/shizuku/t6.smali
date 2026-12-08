.class public final Lrikka/shizuku/t6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/KQ;

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/jY;

.field public final synthetic o:Z

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:Lrikka/shizuku/wM;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/KQ;ZLrikka/shizuku/jY;ZJFLrikka/shizuku/wM;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/t6;->l:Lrikka/shizuku/KQ;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/t6;->m:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/t6;->n:Lrikka/shizuku/jY;

    .line 6
    .line 7
    iput-boolean p4, p0, Lrikka/shizuku/t6;->o:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lrikka/shizuku/t6;->p:J

    .line 10
    .line 11
    iput p7, p0, Lrikka/shizuku/t6;->q:F

    .line 12
    .line 13
    iput-object p8, p0, Lrikka/shizuku/t6;->r:Lrikka/shizuku/wM;

    .line 14
    .line 15
    iput p9, p0, Lrikka/shizuku/t6;->s:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/t6;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-boolean v3, p0, Lrikka/shizuku/t6;->o:Z

    .line 18
    .line 19
    iget-wide v4, p0, Lrikka/shizuku/t6;->p:J

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/t6;->l:Lrikka/shizuku/KQ;

    .line 22
    .line 23
    iget-boolean v1, p0, Lrikka/shizuku/t6;->m:Z

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/t6;->n:Lrikka/shizuku/jY;

    .line 26
    .line 27
    iget v6, p0, Lrikka/shizuku/t6;->q:F

    .line 28
    .line 29
    iget-object v7, p0, Lrikka/shizuku/t6;->r:Lrikka/shizuku/wM;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/XJ;->l(Lrikka/shizuku/KQ;ZLrikka/shizuku/jY;ZJFLrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 35
    .line 36
    return-object p1
.end method
