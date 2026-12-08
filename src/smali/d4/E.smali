.class public final Ld4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld4/E;

.field public static final b:Ld4/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld4/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/E;->a:Ld4/E;

    new-instance v0, Ld4/a0;

    const-string v1, "kotlin.Int"

    sget-object v2, Lb4/e$f;->a:Lb4/e$f;

    invoke-direct {v0, v1, v2}, Ld4/a0;-><init>(Ljava/lang/String;Lb4/e;)V

    sput-object v0, Ld4/E;->b:Ld4/a0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lc4/c;->J()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Ld4/E;->b:Ld4/a0;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lc4/d;->o(I)V

    return-void
.end method
