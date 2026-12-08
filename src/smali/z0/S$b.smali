.class public final Lz0/S$b;
.super Lz0/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ly0/c;


# direct methods
.method public constructor <init>(Ly0/c;)V
    .locals 0

    invoke-direct {p0}, Lz0/S;-><init>()V

    iput-object p1, p0, Lz0/S$b;->a:Ly0/c;

    return-void
.end method


# virtual methods
.method public final a()Ly0/c;
    .locals 0

    iget-object p0, p0, Lz0/S$b;->a:Ly0/c;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz0/S$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz0/S$b;

    iget-object p1, p1, Lz0/S$b;->a:Ly0/c;

    iget-object p0, p0, Lz0/S$b;->a:Ly0/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz0/S$b;->a:Ly0/c;

    invoke-virtual {p0}, Ly0/c;->hashCode()I

    move-result p0

    return p0
.end method
