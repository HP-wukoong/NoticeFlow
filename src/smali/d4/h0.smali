.class public final Ld4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld4/h0;

.field public static final b:Ld4/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld4/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/h0;->a:Ld4/h0;

    new-instance v0, Ld4/a0;

    const-string v1, "kotlin.String"

    sget-object v2, Lb4/e$i;->a:Lb4/e$i;

    invoke-direct {v0, v1, v2}, Ld4/a0;-><init>(Ljava/lang/String;Lb4/e;)V

    sput-object v0, Ld4/h0;->b:Ld4/a0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lc4/c;->R()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Ld4/h0;->b:Ld4/a0;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lc4/d;->C(Ljava/lang/String;)V

    return-void
.end method
