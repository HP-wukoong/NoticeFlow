.class public final synthetic Lrikka/shizuku/fK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Ljava/util/HashMap;

.field public final synthetic l:Lrikka/shizuku/Hm;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/T6;

.field public final synthetic r:Lrikka/shizuku/T6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/T6;Lrikka/shizuku/T6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/fK;->k:Ljava/util/HashMap;

    iput-object p2, p0, Lrikka/shizuku/fK;->l:Lrikka/shizuku/Hm;

    iput-object p3, p0, Lrikka/shizuku/fK;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/fK;->n:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/fK;->o:Lrikka/shizuku/fO;

    iput-object p6, p0, Lrikka/shizuku/fK;->p:Lrikka/shizuku/fO;

    iput-object p7, p0, Lrikka/shizuku/fK;->q:Lrikka/shizuku/T6;

    iput-object p8, p0, Lrikka/shizuku/fK;->r:Lrikka/shizuku/T6;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrikka/shizuku/Rl;

    .line 2
    .line 3
    iget-object v0, p1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 6
    .line 7
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ":"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lrikka/shizuku/fK;->k:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lrikka/shizuku/KW;

    .line 36
    .line 37
    iget-object v1, p0, Lrikka/shizuku/fK;->m:Lrikka/shizuku/fO;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lrikka/shizuku/fK;->n:Lrikka/shizuku/fO;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lrikka/shizuku/fK;->o:Lrikka/shizuku/fO;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lrikka/shizuku/fK;->p:Lrikka/shizuku/fO;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lrikka/shizuku/LK;

    .line 59
    .line 60
    iget-object v0, p0, Lrikka/shizuku/fK;->q:Lrikka/shizuku/T6;

    .line 61
    .line 62
    iget-object v2, p0, Lrikka/shizuku/fK;->r:Lrikka/shizuku/T6;

    .line 63
    .line 64
    invoke-direct {p1, v0, v2, v1}, Lrikka/shizuku/LK;-><init>(Lrikka/shizuku/T6;Lrikka/shizuku/T6;Lrikka/shizuku/Ol;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    iget-object v2, p0, Lrikka/shizuku/fK;->l:Lrikka/shizuku/Hm;

    .line 69
    .line 70
    invoke-static {v2, v1, p1, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 74
    .line 75
    return-object p1
.end method
