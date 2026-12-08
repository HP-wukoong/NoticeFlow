.class public final Ld4/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Lp3/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld4/k0;

.field public static final b:Ld4/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/k0;->a:Ld4/k0;

    const-string v0, "kotlin.UByte"

    sget-object v1, Ld4/k;->a:Ld4/k;

    invoke-static {v0, v1}, LU2/f;->a(Ljava/lang/String;LZ3/b;)Ld4/z;

    move-result-object v0

    sput-object v0, Ld4/k0;->b:Ld4/z;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ld4/k0;->b:Ld4/z;

    invoke-interface {p1, p0}, Lc4/c;->M(Lb4/f;)Lc4/c;

    move-result-object p0

    invoke-interface {p0}, Lc4/c;->L()B

    move-result p0

    new-instance p1, Lp3/s;

    invoke-direct {p1, p0}, Lp3/s;-><init>(B)V

    return-object p1
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Ld4/k0;->b:Ld4/z;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lp3/s;

    iget-byte p0, p2, Lp3/s;->d:B

    sget-object p2, Ld4/k0;->b:Ld4/z;

    invoke-interface {p1, p2}, Lc4/d;->i(Lb4/f;)Lc4/d;

    move-result-object p1

    invoke-interface {p1, p0}, Lc4/d;->j(B)V

    return-void
.end method
