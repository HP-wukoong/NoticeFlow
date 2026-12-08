.class public final Lrikka/shizuku/n8;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:Lrikka/shizuku/g8;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lrikka/shizuku/Yi;

.field public final synthetic r:Lrikka/shizuku/jb0;

.field public final synthetic s:Lrikka/shizuku/Fb;

.field public final synthetic t:Lrikka/shizuku/Eb;

.field public final synthetic u:Lrikka/shizuku/Ux;

.field public final synthetic v:Lrikka/shizuku/Yi;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/g8;JJJLrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Fb;Lrikka/shizuku/Eb;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/n8;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/n8;->m:Lrikka/shizuku/g8;

    .line 4
    .line 5
    iput-wide p3, p0, Lrikka/shizuku/n8;->n:J

    .line 6
    .line 7
    iput-wide p5, p0, Lrikka/shizuku/n8;->o:J

    .line 8
    .line 9
    iput-wide p7, p0, Lrikka/shizuku/n8;->p:J

    .line 10
    .line 11
    iput-object p9, p0, Lrikka/shizuku/n8;->q:Lrikka/shizuku/Yi;

    .line 12
    .line 13
    iput-object p10, p0, Lrikka/shizuku/n8;->r:Lrikka/shizuku/jb0;

    .line 14
    .line 15
    iput-object p11, p0, Lrikka/shizuku/n8;->s:Lrikka/shizuku/Fb;

    .line 16
    .line 17
    iput-object p12, p0, Lrikka/shizuku/n8;->t:Lrikka/shizuku/Eb;

    .line 18
    .line 19
    iput-object p13, p0, Lrikka/shizuku/n8;->u:Lrikka/shizuku/Ux;

    .line 20
    .line 21
    iput-object p14, p0, Lrikka/shizuku/n8;->v:Lrikka/shizuku/Yi;

    .line 22
    .line 23
    iput p15, p0, Lrikka/shizuku/n8;->w:I

    .line 24
    .line 25
    move/from16 p1, p16

    .line 26
    .line 27
    iput p1, p0, Lrikka/shizuku/n8;->x:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lrikka/shizuku/n8;->w:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lrikka/shizuku/n8;->x:I

    .line 23
    .line 24
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v14, v0, Lrikka/shizuku/n8;->v:Lrikka/shizuku/Yi;

    .line 29
    .line 30
    iget-object v9, v0, Lrikka/shizuku/n8;->q:Lrikka/shizuku/Yi;

    .line 31
    .line 32
    iget-object v11, v0, Lrikka/shizuku/n8;->s:Lrikka/shizuku/Fb;

    .line 33
    .line 34
    iget-object v12, v0, Lrikka/shizuku/n8;->t:Lrikka/shizuku/Eb;

    .line 35
    .line 36
    iget-object v1, v0, Lrikka/shizuku/n8;->l:Lrikka/shizuku/wM;

    .line 37
    .line 38
    iget-object v2, v0, Lrikka/shizuku/n8;->m:Lrikka/shizuku/g8;

    .line 39
    .line 40
    iget-wide v3, v0, Lrikka/shizuku/n8;->n:J

    .line 41
    .line 42
    iget-wide v5, v0, Lrikka/shizuku/n8;->o:J

    .line 43
    .line 44
    iget-wide v7, v0, Lrikka/shizuku/n8;->p:J

    .line 45
    .line 46
    iget-object v10, v0, Lrikka/shizuku/n8;->r:Lrikka/shizuku/jb0;

    .line 47
    .line 48
    iget-object v13, v0, Lrikka/shizuku/n8;->u:Lrikka/shizuku/Ux;

    .line 49
    .line 50
    invoke-static/range {v1 .. v17}, Lrikka/shizuku/o8;->c(Lrikka/shizuku/wM;Lrikka/shizuku/g8;JJJLrikka/shizuku/Yi;Lrikka/shizuku/jb0;Lrikka/shizuku/Fb;Lrikka/shizuku/Eb;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 54
    .line 55
    return-object v1
.end method
