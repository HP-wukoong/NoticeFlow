.class public final Ls0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/K;
.implements Lv3/f;


# static fields
.field public static final j:Lh1/b;


# instance fields
.field public final i:Ld0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lh1/b;-><init>(I)V

    sput-object v0, Ls0/d;->j:Lh1/b;

    return-void
.end method

.method public constructor <init>(Ld0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/d;->i:Ld0/G;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls0/d;->i:Ld0/G;

    invoke-virtual {p0}, Ld0/G;->F()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Ls0/d;->i:Ld0/G;

    iget-boolean p0, p0, Ld0/G;->C:Z

    return p0
.end method

.method public final getKey()Lv3/g;
    .locals 0

    sget-object p0, Ls0/d;->j:Lh1/b;

    return-object p0
.end method

.method public final bridge j(Lv3/g;)Lv3/f;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->F(Lv3/f;Lv3/g;)Lv3/f;

    move-result-object p0

    return-object p0
.end method

.method public final bridge l(Lv3/h;)Lv3/h;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object p0

    return-object p0
.end method

.method public final s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge u(Lv3/g;)Lv3/h;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->S(Lv3/f;Lv3/g;)Lv3/h;

    move-result-object p0

    return-object p0
.end method
