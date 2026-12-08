.class public final Ls1/x;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LZ0/J;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ls1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Ls1/x;->e:Ls1/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZ0/J;

    sget-object p0, LZ0/G;->a:[LK3/h;

    sget-object p0, LZ0/C;->x:LZ0/I;

    sget-object v0, Lp3/C;->a:Lp3/C;

    invoke-interface {p1, p0, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    return-object v0
.end method
