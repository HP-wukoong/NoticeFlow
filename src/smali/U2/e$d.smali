.class public final LU2/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-wide v0, Lz0/x;->c:J

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v0, v1}, Lz0/x;->b(FJ)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LU2/e$d;->b:J

    const/16 v0, 0xc

    iput v0, p0, LU2/e$d;->c:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LU2/e$d;->b:J

    return-wide v0
.end method

.method public final b(LR0/H;LV2/e$a;LR2/t;)LR2/s;
    .locals 0

    const-string p0, "runtimeShaderCache"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LU2/e$d;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LU2/e$d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LU2/e$d;

    iget-wide v0, p0, LU2/e$d;->b:J

    iget-wide v2, p1, LU2/e$d;->b:J

    invoke-static {v0, v1, v2, v3}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, LU2/e$d;->c:I

    iget p1, p1, LU2/e$d;->c:I

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lz0/x;->i:I

    iget-wide v0, p0, LU2/e$d;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LU2/e$d;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LU2/e$d;->b:J

    invoke-static {v0, v1}, Lz0/x;->i(J)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, LU2/e$d;->c:I

    invoke-static {p0}, Lg1/b;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", blendMode="

    const-string v2, ")"

    const-string v3, "Plain(color="

    invoke-static {v3, v0, v1, p0, v2}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
