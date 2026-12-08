.class public final Lm2/m;
.super Lm2/y;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm2/y;-><init>(II)V

    const/4 p1, -0x1

    iput p1, p0, Lm2/m;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lm2/m;->d:I

    return-void
.end method
