.class public final LO3/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/f;
.implements Lv3/g;


# static fields
.field public static final i:LO3/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO3/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO3/z0;->i:LO3/z0;

    return-void
.end method


# virtual methods
.method public final getKey()Lv3/g;
    .locals 0

    return-object p0
.end method

.method public final j(Lv3/g;)Lv3/f;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->F(Lv3/f;Lv3/g;)Lv3/f;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lv3/h;)Lv3/h;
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

.method public final u(Lv3/g;)Lv3/h;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->S(Lv3/f;Lv3/g;)Lv3/h;

    move-result-object p0

    return-object p0
.end method
