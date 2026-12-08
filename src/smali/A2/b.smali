.class public final LA2/b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lh4/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LA2/c;


# direct methods
.method public constructor <init>(LA2/c;)V
    .locals 0

    iput-object p1, p0, LA2/b;->e:LA2/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LA2/b;->e:LA2/c;

    iget-object p0, p0, LA2/c;->f:Lh4/o;

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lh4/r;->b:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lh4/r$a;->a(Ljava/lang/String;)Lh4/r;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method
