.class public final Lrikka/shizuku/Ag;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Tb0;

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/wg;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Tb0;Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/wg;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Ag;->l:Lrikka/shizuku/Tb0;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Ag;->m:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Ag;->n:Lrikka/shizuku/wM;

    .line 6
    .line 7
    iput-boolean p4, p0, Lrikka/shizuku/Ag;->o:Z

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/Ag;->p:Lrikka/shizuku/wg;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/Ag;->q:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget p1, p0, Lrikka/shizuku/Ag;->q:I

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
    iget-object v0, p0, Lrikka/shizuku/Ag;->l:Lrikka/shizuku/Tb0;

    .line 18
    .line 19
    iget-object v2, p0, Lrikka/shizuku/Ag;->n:Lrikka/shizuku/wM;

    .line 20
    .line 21
    iget-boolean v3, p0, Lrikka/shizuku/Ag;->o:Z

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/Ag;->m:Lrikka/shizuku/Qx;

    .line 24
    .line 25
    iget-object v4, p0, Lrikka/shizuku/Ag;->p:Lrikka/shizuku/wg;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Bg;->c(Lrikka/shizuku/Tb0;Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/wg;Lrikka/shizuku/ak;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 31
    .line 32
    return-object p1
.end method
