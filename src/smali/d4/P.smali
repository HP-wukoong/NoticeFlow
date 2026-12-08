.class public final Ld4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# static fields
.field public static final a:Ld4/P;

.field public static final b:Ld4/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/P;->a:Ld4/P;

    sget-object v0, Ld4/O;->a:Ld4/O;

    sput-object v0, Ld4/P;->b:Ld4/O;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LZ3/f;

    const-string p1, "\'kotlin.Nothing\' does not have instances"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Ld4/P;->b:Ld4/O;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LZ3/f;

    const-string p1, "\'kotlin.Nothing\' cannot be serialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
