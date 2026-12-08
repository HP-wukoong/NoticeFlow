.class public final Lt/W;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lu/c0$b<",
        "Lt/M;",
        ">;",
        "Lu/C<",
        "Lz0/g0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lt/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/W;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lt/W;->e:Lt/W;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lu/c0$b;

    const/4 p0, 0x0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p0

    return-object p0
.end method
