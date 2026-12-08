.class public final Lrikka/shizuku/Oc0;
.super Lrikka/shizuku/Nc0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/Qb;

.field public final synthetic b:Lrikka/shizuku/Pc0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Pc0;Lrikka/shizuku/Qb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Oc0;->b:Lrikka/shizuku/Pc0;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Oc0;->a:Lrikka/shizuku/Qb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lrikka/shizuku/Ic0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Oc0;->b:Lrikka/shizuku/Pc0;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Pc0;->l:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Oc0;->a:Lrikka/shizuku/Qb;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lrikka/shizuku/Y40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lrikka/shizuku/Ic0;->z(Lrikka/shizuku/Ec0;)Lrikka/shizuku/Ic0;

    .line 17
    .line 18
    .line 19
    return-void
.end method
