.class public final synthetic LS3/u;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/f;


# static fields
.field public static final i:LS3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LS3/u;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LR3/f;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LS3/u;->i:LS3/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR3/f;

    check-cast p3, Lv3/c;

    invoke-interface {p1, p2, p3}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
