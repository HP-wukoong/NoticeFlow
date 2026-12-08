.class public final Lrikka/shizuku/C80;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/y80;

.field public final synthetic p:Lrikka/shizuku/JN;

.field public final synthetic q:Lrikka/shizuku/A30;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;ZZLrikka/shizuku/y80;Lrikka/shizuku/JN;Lrikka/shizuku/A30;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/C80;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/C80;->m:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/C80;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/C80;->o:Lrikka/shizuku/y80;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/C80;->p:Lrikka/shizuku/JN;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/C80;->q:Lrikka/shizuku/A30;

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/C80;->r:I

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
    move-object v6, p1

    .line 2
    check-cast v6, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/C80;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v2, p0, Lrikka/shizuku/C80;->n:Z

    .line 18
    .line 19
    iget-object v3, p0, Lrikka/shizuku/C80;->o:Lrikka/shizuku/y80;

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/C80;->l:Lrikka/shizuku/wM;

    .line 22
    .line 23
    iget-boolean v1, p0, Lrikka/shizuku/C80;->m:Z

    .line 24
    .line 25
    iget-object v4, p0, Lrikka/shizuku/C80;->p:Lrikka/shizuku/JN;

    .line 26
    .line 27
    iget-object v5, p0, Lrikka/shizuku/C80;->q:Lrikka/shizuku/A30;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lrikka/shizuku/wM;ZZLrikka/shizuku/y80;Lrikka/shizuku/JN;Lrikka/shizuku/A30;Lrikka/shizuku/ak;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1
.end method
