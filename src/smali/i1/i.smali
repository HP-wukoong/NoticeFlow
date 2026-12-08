.class public final Li1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g;


# virtual methods
.method public final a(Li1/h;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Li1/h;->d:I

    iput p0, p1, Li1/h;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Li1/i;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Li1/i;

    invoke-static {p0}, Lkotlin/jvm/internal/y;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/f;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
