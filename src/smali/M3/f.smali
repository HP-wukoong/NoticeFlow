.class public final synthetic LM3/f;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final i:LM3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LM3/f;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LM3/e;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LM3/f;->i:LM3/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LM3/e;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LM3/e;->d()LM3/e;

    move-result-object p0

    return-object p0
.end method
