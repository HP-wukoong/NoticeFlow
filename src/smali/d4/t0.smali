.class public final Ld4/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Lp3/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld4/t0;

.field public static final b:Ld4/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/t0;->a:Ld4/t0;

    const-string v0, "kotlin.UShort"

    sget-object v1, Ld4/g0;->a:Ld4/g0;

    invoke-static {v0, v1}, LU2/f;->a(Ljava/lang/String;LZ3/b;)Ld4/z;

    move-result-object v0

    sput-object v0, Ld4/t0;->b:Ld4/z;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ld4/t0;->b:Ld4/z;

    invoke-interface {p1, p0}, Lc4/c;->M(Lb4/f;)Lc4/c;

    move-result-object p0

    invoke-interface {p0}, Lc4/c;->Q()S

    move-result p0

    new-instance p1, Lp3/z;

    invoke-direct {p1, p0}, Lp3/z;-><init>(S)V

    return-object p1
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Ld4/t0;->b:Ld4/z;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lp3/z;

    iget-short p0, p2, Lp3/z;->d:S

    sget-object p2, Ld4/t0;->b:Ld4/z;

    invoke-interface {p1, p2}, Lc4/d;->i(Lb4/f;)Lc4/d;

    move-result-object p1

    invoke-interface {p1, p0}, Lc4/d;->h(S)V

    return-void
.end method
