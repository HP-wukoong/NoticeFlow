.class public final Ld0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# static fields
.field public static final i:Ld0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ld0/c;-><init>(I)V

    sput-object v0, Ld0/e;->i:Ld0/c;

    return-void
.end method


# virtual methods
.method public final getKey()Lv3/g;
    .locals 0

    sget-object p0, Ld0/e;->i:Ld0/c;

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
