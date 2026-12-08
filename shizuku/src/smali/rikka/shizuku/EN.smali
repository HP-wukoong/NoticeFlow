.class public final Lrikka/shizuku/EN;
.super Lrikka/shizuku/Qm;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 5
    sget-object p1, Lrikka/shizuku/Om;->b:Lrikka/shizuku/Om;

    .line 6
    invoke-direct {p0, p1}, Lrikka/shizuku/EN;-><init>(Lrikka/shizuku/Qm;)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Qm;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lrikka/shizuku/Qm;->a:Ljava/util/LinkedHashMap;

    .line 2
    invoke-direct {p0}, Lrikka/shizuku/Qm;-><init>()V

    .line 3
    iget-object v0, p0, Lrikka/shizuku/Qm;->a:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Qm;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
