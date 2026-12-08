.class public abstract Lv3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final i:Lv3/g;


# direct methods
.method public constructor <init>(Lv3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/a;->i:Lv3/g;

    return-void
.end method


# virtual methods
.method public final getKey()Lv3/g;
    .locals 0

    iget-object p0, p0, Lv3/a;->i:Lv3/g;

    return-object p0
.end method

.method public bridge j(Lv3/g;)Lv3/f;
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

.method public bridge u(Lv3/g;)Lv3/h;
    .locals 0

    invoke-static {p0, p1}, Lj0/k;->S(Lv3/f;Lv3/g;)Lv3/h;

    move-result-object p0

    return-object p0
.end method
