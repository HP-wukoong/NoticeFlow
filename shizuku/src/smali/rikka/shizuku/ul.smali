.class public final Lrikka/shizuku/ul;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Fl;

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Lrikka/shizuku/NE;

.field public final synthetic o:Lrikka/shizuku/tM;

.field public final synthetic p:Z

.field public final synthetic q:Lrikka/shizuku/Qx;

.field public final synthetic r:Lrikka/shizuku/Yi;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Fl;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/tM;ZLrikka/shizuku/Qx;Lrikka/shizuku/Yi;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ul;->l:Lrikka/shizuku/Fl;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ul;->m:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    check-cast p3, Lrikka/shizuku/NE;

    .line 6
    .line 7
    iput-object p3, p0, Lrikka/shizuku/ul;->n:Lrikka/shizuku/NE;

    .line 8
    .line 9
    iput-object p4, p0, Lrikka/shizuku/ul;->o:Lrikka/shizuku/tM;

    .line 10
    .line 11
    iput-boolean p5, p0, Lrikka/shizuku/ul;->p:Z

    .line 12
    .line 13
    iput-object p6, p0, Lrikka/shizuku/ul;->q:Lrikka/shizuku/Qx;

    .line 14
    .line 15
    iput-object p7, p0, Lrikka/shizuku/ul;->r:Lrikka/shizuku/Yi;

    .line 16
    .line 17
    iput p8, p0, Lrikka/shizuku/ul;->s:I

    .line 18
    .line 19
    iput p9, p0, Lrikka/shizuku/ul;->t:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/ul;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v6, p0, Lrikka/shizuku/ul;->r:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    iget-object v2, p0, Lrikka/shizuku/ul;->n:Lrikka/shizuku/NE;

    .line 20
    .line 21
    iget-boolean v4, p0, Lrikka/shizuku/ul;->p:Z

    .line 22
    .line 23
    iget v9, p0, Lrikka/shizuku/ul;->t:I

    .line 24
    .line 25
    iget-object v0, p0, Lrikka/shizuku/ul;->l:Lrikka/shizuku/Fl;

    .line 26
    .line 27
    iget-object v1, p0, Lrikka/shizuku/ul;->m:Lrikka/shizuku/Qx;

    .line 28
    .line 29
    iget-object v3, p0, Lrikka/shizuku/ul;->o:Lrikka/shizuku/tM;

    .line 30
    .line 31
    iget-object v5, p0, Lrikka/shizuku/ul;->q:Lrikka/shizuku/Qx;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/zL;->g(Lrikka/shizuku/Fl;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/tM;ZLrikka/shizuku/Qx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object p1
.end method
