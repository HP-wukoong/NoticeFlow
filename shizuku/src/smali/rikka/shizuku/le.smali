.class public final Lrikka/shizuku/le;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/ZT;

.field public final synthetic m:Lrikka/shizuku/CL;

.field public final synthetic n:Lrikka/shizuku/JL;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lrikka/shizuku/ne;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ZT;Lrikka/shizuku/CL;Lrikka/shizuku/JL;IILrikka/shizuku/ne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/le;->l:Lrikka/shizuku/ZT;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/le;->m:Lrikka/shizuku/CL;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/le;->n:Lrikka/shizuku/JL;

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/le;->o:I

    .line 8
    .line 9
    iput p5, p0, Lrikka/shizuku/le;->p:I

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/le;->q:Lrikka/shizuku/ne;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrikka/shizuku/YT;

    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/le;->n:Lrikka/shizuku/JL;

    .line 5
    .line 6
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lrikka/shizuku/le;->q:Lrikka/shizuku/ne;

    .line 11
    .line 12
    iget-object v6, p1, Lrikka/shizuku/ne;->a:Lrikka/shizuku/W3;

    .line 13
    .line 14
    iget v4, p0, Lrikka/shizuku/le;->o:I

    .line 15
    .line 16
    iget v5, p0, Lrikka/shizuku/le;->p:I

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/le;->l:Lrikka/shizuku/ZT;

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/le;->m:Lrikka/shizuku/CL;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/ke;->b(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;Lrikka/shizuku/CL;Lrikka/shizuku/XE;IILrikka/shizuku/W3;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object p1
.end method
