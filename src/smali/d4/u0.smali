.class public final Ld4/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld4/u0;


# instance fields
.field public final synthetic a:Ld4/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld4/T<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/u0;

    invoke-direct {v0}, Ld4/u0;-><init>()V

    sput-object v0, Ld4/u0;->b:Ld4/u0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld4/T;

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-direct {v0, v1}, Ld4/T;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld4/u0;->a:Ld4/T;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld4/u0;->a:Ld4/T;

    invoke-virtual {p0, p1}, Ld4/T;->deserialize(Lc4/c;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    iget-object p0, p0, Ld4/u0;->a:Ld4/T;

    invoke-virtual {p0}, Ld4/T;->getDescriptor()Lb4/f;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lp3/C;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/u0;->a:Ld4/T;

    invoke-virtual {p0, p1, p2}, Ld4/T;->serialize(Lc4/d;Ljava/lang/Object;)V

    return-void
.end method
