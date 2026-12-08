.class public final LZ0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lp3/l<",
        "+",
        "Ly0/c;",
        "+",
        "Ljava/util/List<",
        "LZ0/x;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final a:LZ0/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ0/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ0/M;->a:LZ0/M;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lp3/l;

    check-cast p2, Lp3/l;

    iget-object p0, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast p0, Ly0/c;

    iget p0, p0, Ly0/c;->b:F

    iget-object v0, p2, Lp3/l;->d:Ljava/lang/Object;

    check-cast v0, Ly0/c;

    iget v0, v0, Ly0/c;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    iget-object p0, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast p0, Ly0/c;

    iget p0, p0, Ly0/c;->d:F

    iget-object p1, p2, Lp3/l;->d:Ljava/lang/Object;

    check-cast p1, Ly0/c;

    iget p1, p1, Ly0/c;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
