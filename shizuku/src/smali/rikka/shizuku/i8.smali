.class public final Lrikka/shizuku/i8;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/jb0;

.field public final synthetic o:Lrikka/shizuku/Ux;

.field public final synthetic p:Lrikka/shizuku/Yi;

.field public final synthetic q:F

.field public final synthetic r:Lrikka/shizuku/wH;

.field public final synthetic s:Lrikka/shizuku/jc0;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/i8;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/i8;->m:Lrikka/shizuku/Yi;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/i8;->n:Lrikka/shizuku/jb0;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/i8;->o:Lrikka/shizuku/Ux;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/i8;->p:Lrikka/shizuku/Yi;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/i8;->q:F

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/i8;->r:Lrikka/shizuku/wH;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/i8;->s:Lrikka/shizuku/jc0;

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/i8;->t:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 21
    .line 22
    .line 23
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
    iget p1, p0, Lrikka/shizuku/i8;->t:I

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
    iget-object v1, p0, Lrikka/shizuku/i8;->m:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    iget-object v4, p0, Lrikka/shizuku/i8;->p:Lrikka/shizuku/Yi;

    .line 20
    .line 21
    iget-object v7, p0, Lrikka/shizuku/i8;->s:Lrikka/shizuku/jc0;

    .line 22
    .line 23
    iget-object v0, p0, Lrikka/shizuku/i8;->l:Lrikka/shizuku/wM;

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/i8;->n:Lrikka/shizuku/jb0;

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/i8;->o:Lrikka/shizuku/Ux;

    .line 28
    .line 29
    iget v5, p0, Lrikka/shizuku/i8;->q:F

    .line 30
    .line 31
    iget-object v6, p0, Lrikka/shizuku/i8;->r:Lrikka/shizuku/wH;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/o8;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;Lrikka/shizuku/ak;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object p1
.end method
