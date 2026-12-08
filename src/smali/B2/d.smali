.class public final LB2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/h;

.field public final b:LC2/f;

.field public final c:LC2/c;


# direct methods
.method public constructor <init>(LC2/h;LC2/f;LC2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/d;->a:LC2/h;

    iput-object p2, p0, LB2/d;->b:LC2/f;

    iput-object p3, p0, LB2/d;->c:LC2/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB2/d;

    if-eqz v1, :cond_1

    check-cast p1, LB2/d;

    iget-object v1, p0, LB2/d;->a:LC2/h;

    iget-object v2, p1, LB2/d;->a:LC2/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LB2/d;->b:LC2/f;

    iget-object v2, p1, LB2/d;->b:LC2/f;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, LB2/d;->c:LC2/c;

    iget-object p1, p1, LB2/d;->c:LC2/c;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LB2/d;->a:LC2/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LB2/d;->b:LC2/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    const v2, 0x34e63b41

    mul-int/2addr v1, v2

    iget-object p0, p0, LB2/d;->c:LC2/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    return v1
.end method
