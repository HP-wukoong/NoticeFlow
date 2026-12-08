.class public final LW1/b;
.super LW1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LW1/a;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LW1/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LW1/a;-><init>()V

    iget-object p0, p0, LW1/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
