.class public final LN3/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LN3/l$b;->a:J

    iput p3, p0, LN3/l$b;->b:I

    return-void
.end method


# virtual methods
.method public final toInstant()LN3/f;
    .locals 4

    sget-object v0, LN3/f;->f:LN3/f;

    iget-wide v0, v0, LN3/f;->d:J

    iget-wide v2, p0, LN3/l$b;->a:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    sget-object v0, LN3/f;->g:LN3/f;

    iget-wide v0, v0, LN3/f;->d:J

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    iget p0, p0, LN3/l$b;->b:I

    invoke-static {p0, v2, v3}, LN3/f$a;->a(IJ)LN3/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LN3/g;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The parsed date is outside the range representable by Instant (Unix epoch second "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LN3/g;-><init>(Ljava/lang/String;)V

    throw p0
.end method
