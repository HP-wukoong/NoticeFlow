.class public final Lrikka/shizuku/b00;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/Yi;

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:Lrikka/shizuku/Yi;

.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lrikka/shizuku/N6;

.field public final synthetic u:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;IJJLrikka/shizuku/N6;Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/b00;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/b00;->m:Lrikka/shizuku/Yi;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/b00;->n:Lrikka/shizuku/Yi;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/b00;->o:Lrikka/shizuku/Yi;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/b00;->p:Lrikka/shizuku/Yi;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/b00;->q:I

    .line 12
    .line 13
    iput-wide p7, p0, Lrikka/shizuku/b00;->r:J

    .line 14
    .line 15
    iput-wide p9, p0, Lrikka/shizuku/b00;->s:J

    .line 16
    .line 17
    iput-object p11, p0, Lrikka/shizuku/b00;->t:Lrikka/shizuku/N6;

    .line 18
    .line 19
    iput-object p12, p0, Lrikka/shizuku/b00;->u:Lrikka/shizuku/Yi;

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
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lrikka/shizuku/ak;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const p1, 0x30000001

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v11, p0, Lrikka/shizuku/b00;->u:Lrikka/shizuku/Yi;

    .line 19
    .line 20
    iget-wide v6, p0, Lrikka/shizuku/b00;->r:J

    .line 21
    .line 22
    iget-wide v8, p0, Lrikka/shizuku/b00;->s:J

    .line 23
    .line 24
    iget-object v0, p0, Lrikka/shizuku/b00;->l:Lrikka/shizuku/wM;

    .line 25
    .line 26
    iget-object v1, p0, Lrikka/shizuku/b00;->m:Lrikka/shizuku/Yi;

    .line 27
    .line 28
    iget-object v2, p0, Lrikka/shizuku/b00;->n:Lrikka/shizuku/Yi;

    .line 29
    .line 30
    iget-object v3, p0, Lrikka/shizuku/b00;->o:Lrikka/shizuku/Yi;

    .line 31
    .line 32
    iget-object v4, p0, Lrikka/shizuku/b00;->p:Lrikka/shizuku/Yi;

    .line 33
    .line 34
    iget v5, p0, Lrikka/shizuku/b00;->q:I

    .line 35
    .line 36
    iget-object v10, p0, Lrikka/shizuku/b00;->t:Lrikka/shizuku/N6;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Lrikka/shizuku/d00;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;IJJLrikka/shizuku/N6;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    return-object p1
.end method
