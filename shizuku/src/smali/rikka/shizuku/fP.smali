.class public final synthetic Lrikka/shizuku/fP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Qx;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/Kf;

.field public final synthetic o:Lrikka/shizuku/Kf;

.field public final synthetic p:Lrikka/shizuku/Kf;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Lrikka/shizuku/Yi;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/fP;->k:Lrikka/shizuku/Qx;

    iput-object p2, p0, Lrikka/shizuku/fP;->l:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/fP;->m:Lrikka/shizuku/Yi;

    iput-object p4, p0, Lrikka/shizuku/fP;->n:Lrikka/shizuku/Kf;

    iput-object p5, p0, Lrikka/shizuku/fP;->o:Lrikka/shizuku/Kf;

    iput-object p6, p0, Lrikka/shizuku/fP;->p:Lrikka/shizuku/Kf;

    iput-boolean p7, p0, Lrikka/shizuku/fP;->q:Z

    iput-boolean p8, p0, Lrikka/shizuku/fP;->r:Z

    iput-object p9, p0, Lrikka/shizuku/fP;->s:Ljava/lang/Integer;

    iput-object p10, p0, Lrikka/shizuku/fP;->t:Lrikka/shizuku/Yi;

    iput p11, p0, Lrikka/shizuku/fP;->u:I

    iput p12, p0, Lrikka/shizuku/fP;->v:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/fP;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v9, p0, Lrikka/shizuku/fP;->t:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    iget v12, p0, Lrikka/shizuku/fP;->v:I

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/fP;->k:Lrikka/shizuku/Qx;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/fP;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/fP;->m:Lrikka/shizuku/Yi;

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/fP;->n:Lrikka/shizuku/Kf;

    .line 28
    .line 29
    iget-object v4, p0, Lrikka/shizuku/fP;->o:Lrikka/shizuku/Kf;

    .line 30
    .line 31
    iget-object v5, p0, Lrikka/shizuku/fP;->p:Lrikka/shizuku/Kf;

    .line 32
    .line 33
    iget-boolean v6, p0, Lrikka/shizuku/fP;->q:Z

    .line 34
    .line 35
    iget-boolean v7, p0, Lrikka/shizuku/fP;->r:Z

    .line 36
    .line 37
    iget-object v8, p0, Lrikka/shizuku/fP;->s:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 43
    .line 44
    return-object p1
.end method
