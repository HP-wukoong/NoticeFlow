.class public final Lrikka/shizuku/n10;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gF;
.implements Lrikka/shizuku/Qr;
.implements Lrikka/shizuku/oy;


# instance fields
.field public A:Lrikka/shizuku/A10;

.field public final B:Lrikka/shizuku/x90;


# direct methods
.method public constructor <init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;Lrikka/shizuku/Sx;IZIILjava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Kh;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Lrikka/shizuku/n10;->A:Lrikka/shizuku/A10;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/x90;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    move-object/from16 v9, p9

    .line 27
    .line 28
    move-object/from16 v10, p10

    .line 29
    .line 30
    move-object/from16 v12, p12

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lrikka/shizuku/x90;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;Lrikka/shizuku/Sx;IZIILjava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Kh;Lrikka/shizuku/Sx;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lrikka/shizuku/n10;->B:Lrikka/shizuku/x90;

    .line 39
    .line 40
    iget-object p1, p0, Lrikka/shizuku/n10;->A:Lrikka/shizuku/A10;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 46
    .line 47
    invoke-static {p1}, Lrikka/shizuku/lC;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lrikka/shizuku/Gi;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H(Lrikka/shizuku/dQ;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n10;->A:Lrikka/shizuku/A10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, p1, v2, v3}, Lrikka/shizuku/xC;->j(Lrikka/shizuku/xC;Lrikka/shizuku/dQ;Lrikka/shizuku/Ra0;I)Lrikka/shizuku/xC;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 14
    .line 15
    iget-object p1, v0, Lrikka/shizuku/A10;->l:Lrikka/shizuku/X10;

    .line 16
    .line 17
    check-cast p1, Lrikka/shizuku/Y10;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p1, Lrikka/shizuku/Y10;->a:Z

    .line 21
    .line 22
    iget-object p1, p1, Lrikka/shizuku/Y10;->e:Lrikka/shizuku/x10;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-wide v0, v0, Lrikka/shizuku/A10;->k:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lrikka/shizuku/x10;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n10;->B:Lrikka/shizuku/x90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/x90;->W(Lrikka/shizuku/pF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n10;->B:Lrikka/shizuku/x90;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/shizuku/x90;->d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n10;->B:Lrikka/shizuku/x90;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/x90;->d0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final m0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n10;->B:Lrikka/shizuku/x90;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/x90;->m0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n10;->B:Lrikka/shizuku/x90;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/x90;->o0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final w0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n10;->B:Lrikka/shizuku/x90;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/x90;->w0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
