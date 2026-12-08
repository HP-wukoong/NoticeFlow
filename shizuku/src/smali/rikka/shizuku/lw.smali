.class public final Lrikka/shizuku/lw;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Yc0;


# static fields
.field public static final z:Lrikka/shizuku/Uj;


# instance fields
.field public y:Lrikka/shizuku/DZ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Uj;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/Uj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/lw;->z:Lrikka/shizuku/Uj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L0(Lrikka/shizuku/WE;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/lw;->y:Lrikka/shizuku/DZ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/DZ;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrikka/shizuku/lw;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/lw;->L0(Lrikka/shizuku/WE;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/lw;->z:Lrikka/shizuku/Uj;

    .line 2
    .line 3
    return-object v0
.end method
