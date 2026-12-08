.class public final Lf4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld4/u;

.field public b:Z


# direct methods
.method public constructor <init>(Lb4/f;)V
    .locals 8

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld4/u;

    new-instance v1, Lf4/s$a;

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lf4/s;

    const-string v5, "readIfAbsent"

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p1, v1}, Ld4/u;-><init>(Lb4/f;Lf4/s$a;)V

    iput-object v0, v3, Lf4/s;->a:Ld4/u;

    return-void
.end method
