.class public final Lrikka/shizuku/bd;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:Lrikka/shizuku/jb0;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/bd;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/bd;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/bd;->n:Lrikka/shizuku/jb0;

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/bd;->o:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lrikka/shizuku/bd;->p:Z

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/bd;->q:I

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/bd;->r:I

    .line 14
    .line 15
    iput p8, p0, Lrikka/shizuku/bd;->s:I

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/bd;->t:I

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
    iget p1, p0, Lrikka/shizuku/bd;->s:I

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
    iget v6, p0, Lrikka/shizuku/bd;->r:I

    .line 18
    .line 19
    iget v9, p0, Lrikka/shizuku/bd;->t:I

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/bd;->l:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/bd;->m:Lrikka/shizuku/wM;

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/bd;->n:Lrikka/shizuku/jb0;

    .line 26
    .line 27
    iget v3, p0, Lrikka/shizuku/bd;->o:I

    .line 28
    .line 29
    iget-boolean v4, p0, Lrikka/shizuku/bd;->p:Z

    .line 30
    .line 31
    iget v5, p0, Lrikka/shizuku/bd;->q:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/W4;->b(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIILrikka/shizuku/ak;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object p1
.end method
