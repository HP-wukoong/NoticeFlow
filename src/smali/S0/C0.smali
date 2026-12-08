.class public final LS0/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;


# instance fields
.field public final synthetic d:Lp0/k;

.field public final e:LS0/E0;


# direct methods
.method public constructor <init>(Lp0/k;LS0/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/C0;->d:Lp0/k;

    iput-object p2, p0, LS0/C0;->e:LS0/E0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LS0/C0;->d:Lp0/k;

    invoke-virtual {p0, p1}, Lp0/k;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, LS0/C0;->d:Lp0/k;

    invoke-virtual {p0}, Lp0/k;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS0/C0;->d:Lp0/k;

    invoke-virtual {p0, p1}, Lp0/k;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;LE3/a;)Lp0/j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LE3/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lp0/j$a;"
        }
    .end annotation

    iget-object p0, p0, LS0/C0;->d:Lp0/k;

    invoke-virtual {p0, p1, p2}, Lp0/k;->d(Ljava/lang/String;LE3/a;)Lp0/j$a;

    move-result-object p0

    return-object p0
.end method
