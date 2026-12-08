.class public final Lrikka/shizuku/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/z1;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lrikka/shizuku/Hm;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/Sx;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/NS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/z1;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/l1;->k:Lrikka/shizuku/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/l1;->l:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/l1;->m:Lrikka/shizuku/Hm;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/l1;->n:Lrikka/shizuku/fO;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/l1;->o:Lrikka/shizuku/fO;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/l1;->p:Lrikka/shizuku/fO;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/l1;->q:Lrikka/shizuku/Sx;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/l1;->r:Lrikka/shizuku/fO;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/l1;->s:Lrikka/shizuku/fO;

    .line 21
    .line 22
    iput-object p10, p0, Lrikka/shizuku/l1;->t:Lrikka/shizuku/NS;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object p1, p0, Lrikka/shizuku/l1;->n:Lrikka/shizuku/fO;

    .line 8
    .line 9
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lrikka/shizuku/l1;->l:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v8, p0, Lrikka/shizuku/l1;->o:Lrikka/shizuku/fO;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const p1, 0x7f10002f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v8, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/l1;->k:Lrikka/shizuku/z1;

    .line 37
    .line 38
    iget-object p1, v2, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v9, p0, Lrikka/shizuku/l1;->p:Lrikka/shizuku/fO;

    .line 45
    .line 46
    invoke-interface {v9, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lrikka/shizuku/x1;

    .line 50
    .line 51
    iget-object v5, p0, Lrikka/shizuku/l1;->r:Lrikka/shizuku/fO;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iget-object v4, p0, Lrikka/shizuku/l1;->q:Lrikka/shizuku/Sx;

    .line 55
    .line 56
    iget-object v6, p0, Lrikka/shizuku/l1;->s:Lrikka/shizuku/fO;

    .line 57
    .line 58
    iget-object v7, p0, Lrikka/shizuku/l1;->t:Lrikka/shizuku/NS;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/x1;-><init>(Landroid/content/Context;Lrikka/shizuku/z1;ZLrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lrikka/shizuku/l1;->m:Lrikka/shizuku/Hm;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {p1, v2, v0, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 71
    .line 72
    return-object p1
.end method
