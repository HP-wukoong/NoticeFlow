.class public final Lt/P$a;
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
        "Lz0/g0;",
        "Lu/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lt/P$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/P$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lt/P$a;->e:Lt/P$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz0/g0;

    iget-wide p0, p1, Lz0/g0;->a:J

    new-instance v0, Lu/o;

    invoke-static {p0, p1}, Lz0/g0;->b(J)F

    move-result v1

    invoke-static {p0, p1}, Lz0/g0;->c(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lu/o;-><init>(FF)V

    return-object v0
.end method
