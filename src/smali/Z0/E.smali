.class public final LZ0/E;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "LZ0/a<",
        "Lp3/f<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "LZ0/a<",
        "Lp3/f<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "LZ0/a<",
        "Lp3/f<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:LZ0/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ0/E;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LZ0/E;->e:LZ0/E;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZ0/a;

    check-cast p2, LZ0/a;

    new-instance p0, LZ0/a;

    if-eqz p1, :cond_0

    iget-object v0, p1, LZ0/a;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, LZ0/a;->a:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, LZ0/a;->b:Lp3/f;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p2, LZ0/a;->b:Lp3/f;

    :cond_3
    invoke-direct {p0, v0, p1}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    return-object p0
.end method
