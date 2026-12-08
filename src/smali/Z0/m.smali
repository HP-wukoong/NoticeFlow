.class public final LZ0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LZ0/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LZ0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ0/m;->a:LZ0/m;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LZ0/x;

    check-cast p2, LZ0/x;

    invoke-virtual {p1}, LZ0/x;->h()Ly0/c;

    move-result-object p0

    invoke-virtual {p2}, LZ0/x;->h()Ly0/c;

    move-result-object p1

    iget p2, p1, Ly0/c;->c:F

    iget v0, p0, Ly0/c;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_0

    return p2

    :cond_0
    iget p2, p0, Ly0/c;->b:F

    iget v0, p1, Ly0/c;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_1

    return p2

    :cond_1
    iget p2, p0, Ly0/c;->d:F

    iget v0, p1, Ly0/c;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_2

    return p2

    :cond_2
    iget p1, p1, Ly0/c;->a:F

    iget p0, p0, Ly0/c;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
