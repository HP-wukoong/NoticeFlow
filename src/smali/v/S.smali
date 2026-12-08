.class public abstract Lv/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/Q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv/Q;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, Lv/S;->a:Ld0/t;

    return-void
.end method

.method public static final a(Lt0/q;Lz/i;Lv/W;)Lt0/q;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lv/W;

    if-eqz v0, :cond_1

    new-instance v0, Lv/U;

    check-cast p2, Lv/W;

    invoke-direct {v0, p1, p2}, Lv/U;-><init>(Lz/i;Lv/W;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LO3/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2, p1}, LO3/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lt0/l;

    invoke-direct {p1, v0}, Lt0/l;-><init>(LE3/f;)V

    invoke-interface {p0, p1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method
