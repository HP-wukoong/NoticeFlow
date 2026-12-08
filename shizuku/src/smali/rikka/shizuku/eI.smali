.class public final synthetic Lrikka/shizuku/eI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/gZ;

.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Lrikka/shizuku/tM;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/gZ;Lrikka/shizuku/Qx;Lrikka/shizuku/tM;ZLrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/eI;->k:Lrikka/shizuku/gZ;

    iput-object p2, p0, Lrikka/shizuku/eI;->l:Lrikka/shizuku/Qx;

    iput-object p3, p0, Lrikka/shizuku/eI;->m:Lrikka/shizuku/tM;

    iput-boolean p4, p0, Lrikka/shizuku/eI;->n:Z

    iput-object p5, p0, Lrikka/shizuku/eI;->o:Lrikka/shizuku/Yi;

    iput p6, p0, Lrikka/shizuku/eI;->p:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget p1, p0, Lrikka/shizuku/eI;->p:I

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
    iget-object v4, p0, Lrikka/shizuku/eI;->o:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/eI;->k:Lrikka/shizuku/gZ;

    .line 20
    .line 21
    iget-object v1, p0, Lrikka/shizuku/eI;->l:Lrikka/shizuku/Qx;

    .line 22
    .line 23
    iget-object v2, p0, Lrikka/shizuku/eI;->m:Lrikka/shizuku/tM;

    .line 24
    .line 25
    iget-boolean v3, p0, Lrikka/shizuku/eI;->n:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/fI;->a(Lrikka/shizuku/gZ;Lrikka/shizuku/Qx;Lrikka/shizuku/tM;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 31
    .line 32
    return-object p1
.end method
