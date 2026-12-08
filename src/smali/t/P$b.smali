.class public final Lt/P$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lu/o;",
        "Lz0/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lt/P$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/P$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lt/P$b;->e:Lt/P$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lu/o;

    iget p0, p1, Lu/o;->a:F

    iget p1, p1, Lu/o;->b:F

    invoke-static {p0, p1}, LB3/h;->a(FF)J

    move-result-wide p0

    new-instance v0, Lz0/g0;

    invoke-direct {v0, p0, p1}, Lz0/g0;-><init>(J)V

    return-object v0
.end method
