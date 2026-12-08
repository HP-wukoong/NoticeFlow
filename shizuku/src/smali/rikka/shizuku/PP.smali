.class public final synthetic Lrikka/shizuku/PP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Qx;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/Yi;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/PP;->k:Lrikka/shizuku/Qx;

    iput p2, p0, Lrikka/shizuku/PP;->l:F

    iput-boolean p3, p0, Lrikka/shizuku/PP;->m:Z

    iput-object p4, p0, Lrikka/shizuku/PP;->n:Lrikka/shizuku/Yi;

    iput p5, p0, Lrikka/shizuku/PP;->o:I

    iput p6, p0, Lrikka/shizuku/PP;->p:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/PP;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v3, p0, Lrikka/shizuku/PP;->n:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    iget v6, p0, Lrikka/shizuku/PP;->p:I

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/PP;->k:Lrikka/shizuku/Qx;

    .line 22
    .line 23
    iget v1, p0, Lrikka/shizuku/PP;->l:F

    .line 24
    .line 25
    iget-boolean v2, p0, Lrikka/shizuku/PP;->m:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/eG;->c(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 31
    .line 32
    return-object p1
.end method
