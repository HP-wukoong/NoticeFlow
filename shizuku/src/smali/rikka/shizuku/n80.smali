.class public final Lrikka/shizuku/n80;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/tX;

.field public final synthetic m:F

.field public final synthetic n:Lrikka/shizuku/C7;

.field public final synthetic o:Lrikka/shizuku/H7;

.field public final synthetic p:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/tX;FLrikka/shizuku/C7;Lrikka/shizuku/H7;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/n80;->l:Lrikka/shizuku/tX;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/n80;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/n80;->n:Lrikka/shizuku/C7;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/n80;->o:Lrikka/shizuku/H7;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/n80;->p:Lrikka/shizuku/Sx;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lrikka/shizuku/n80;->l:Lrikka/shizuku/tX;

    .line 8
    .line 9
    iget-object p1, p1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lrikka/shizuku/F7;

    .line 13
    .line 14
    iget-object v5, p0, Lrikka/shizuku/n80;->o:Lrikka/shizuku/H7;

    .line 15
    .line 16
    iget-object v6, p0, Lrikka/shizuku/n80;->p:Lrikka/shizuku/Sx;

    .line 17
    .line 18
    iget v3, p0, Lrikka/shizuku/n80;->m:F

    .line 19
    .line 20
    iget-object v4, p0, Lrikka/shizuku/n80;->n:Lrikka/shizuku/C7;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/CG;->r(Lrikka/shizuku/F7;JFLrikka/shizuku/C7;Lrikka/shizuku/H7;Lrikka/shizuku/Sx;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object p1
.end method
