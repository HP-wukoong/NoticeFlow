.class public final Lu2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/f$a;,
        Lu2/f$b;
    }
.end annotation


# instance fields
.field public final a:Lt4/l;

.field public final b:Lu2/b;


# direct methods
.method public constructor <init>(JLP3/A;Lt4/l;Lt4/x;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lu2/f;->a:Lt4/l;

    new-instance v0, Lu2/b;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(JLP3/A;Lt4/l;Lt4/x;)V

    iput-object v0, p0, Lu2/f;->b:Lu2/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lu2/f$b;
    .locals 1

    sget-object v0, Lt4/i;->g:Lt4/i;

    invoke-static {p1}, Lt4/i$a;->b(Ljava/lang/String;)Lt4/i;

    move-result-object p1

    const-string v0, "SHA-256"

    invoke-virtual {p1, v0}, Lt4/i;->b(Ljava/lang/String;)Lt4/i;

    move-result-object p1

    invoke-virtual {p1}, Lt4/i;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lu2/f;->b:Lu2/b;

    invoke-virtual {p0, p1}, Lu2/b;->d(Ljava/lang/String;)Lu2/b$c;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lu2/f$b;

    invoke-direct {p1, p0}, Lu2/f$b;-><init>(Lu2/b$c;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lu2/f$a;
    .locals 1

    sget-object v0, Lt4/i;->g:Lt4/i;

    invoke-static {p1}, Lt4/i$a;->b(Ljava/lang/String;)Lt4/i;

    move-result-object p1

    const-string v0, "SHA-256"

    invoke-virtual {p1, v0}, Lt4/i;->b(Ljava/lang/String;)Lt4/i;

    move-result-object p1

    invoke-virtual {p1}, Lt4/i;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lu2/f;->b:Lu2/b;

    invoke-virtual {p0, p1}, Lu2/b;->c(Ljava/lang/String;)Lu2/b$a;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lu2/f$a;

    invoke-direct {p1, p0}, Lu2/f$a;-><init>(Lu2/b$a;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFileSystem()Lt4/l;
    .locals 0

    iget-object p0, p0, Lu2/f;->a:Lt4/l;

    return-object p0
.end method
