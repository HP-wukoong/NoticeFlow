.class public final Lt/h0$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/h0;->c(LP0/X;LP0/U;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lu/c0$b<",
        "Lt/M;",
        ">;",
        "Lu/C<",
        "Lo1/k;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lt/h0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/h0$e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lt/h0$e;->e:Lt/h0$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c0$b;

    sget-object p0, Lt/P;->c:Lu/Q;

    return-object p0
.end method
