.class public final Lb0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/e;


# instance fields
.field public final d:Lb0/p;


# direct methods
.method public constructor <init>(Lb0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/Y;->d:Lb0/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb0/Y;

    if-eqz v0, :cond_0

    check-cast p1, Lb0/Y;

    iget-object p1, p1, Lb0/Y;->d:Lb0/p;

    iget-object p0, p0, Lb0/Y;->d:Lb0/p;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb0/Y;->d:Lb0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
