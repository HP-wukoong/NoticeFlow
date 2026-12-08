.class public final Lrikka/shizuku/B80;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/y80;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/B80;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/B80;->m:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/B80;->n:Lrikka/shizuku/wM;

    .line 6
    .line 7
    iput-boolean p4, p0, Lrikka/shizuku/B80;->o:Z

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/B80;->p:Lrikka/shizuku/y80;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/B80;->q:I

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/B80;->r:I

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
    .locals 8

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
    iget p1, p0, Lrikka/shizuku/B80;->q:I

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
    iget-boolean v3, p0, Lrikka/shizuku/B80;->o:Z

    .line 18
    .line 19
    iget v7, p0, Lrikka/shizuku/B80;->r:I

    .line 20
    .line 21
    iget-boolean v0, p0, Lrikka/shizuku/B80;->l:Z

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/B80;->m:Lrikka/shizuku/Sx;

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/B80;->n:Lrikka/shizuku/wM;

    .line 26
    .line 27
    iget-object v4, p0, Lrikka/shizuku/B80;->p:Lrikka/shizuku/y80;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1
.end method
