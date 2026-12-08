.class public final synthetic Lrikka/shizuku/yP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrikka/shizuku/Yi;

.field public final synthetic m:Lrikka/shizuku/Hc;

.field public final synthetic n:Lrikka/shizuku/Yi;

.field public final synthetic o:Lrikka/shizuku/wM;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/yP;->k:Ljava/lang/String;

    iput-object p2, p0, Lrikka/shizuku/yP;->l:Lrikka/shizuku/Yi;

    iput-object p3, p0, Lrikka/shizuku/yP;->m:Lrikka/shizuku/Hc;

    iput-object p4, p0, Lrikka/shizuku/yP;->n:Lrikka/shizuku/Yi;

    iput-object p5, p0, Lrikka/shizuku/yP;->o:Lrikka/shizuku/wM;

    iput p6, p0, Lrikka/shizuku/yP;->p:I

    iput p7, p0, Lrikka/shizuku/yP;->q:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/yP;->p:I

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
    iget-object v1, p0, Lrikka/shizuku/yP;->l:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    iget-object v4, p0, Lrikka/shizuku/yP;->o:Lrikka/shizuku/wM;

    .line 20
    .line 21
    iget v7, p0, Lrikka/shizuku/yP;->q:I

    .line 22
    .line 23
    iget-object v0, p0, Lrikka/shizuku/yP;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/yP;->m:Lrikka/shizuku/Hc;

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/yP;->n:Lrikka/shizuku/Yi;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/KP;->c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1
.end method
