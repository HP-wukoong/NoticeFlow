.class public final LR3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/G;
.implements LR3/e;
.implements LS3/q;


# instance fields
.field public final synthetic i:LR3/G;


# direct methods
.method public constructor <init>(LR3/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/u;->i:LR3/G;

    return-void
.end method


# virtual methods
.method public final e(LR3/f;Lv3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR3/u;->i:LR3/G;

    invoke-interface {p0, p1, p2}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lv3/h;ILQ3/a;)LR3/e;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LQ3/a;->j:LQ3/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LQ3/a;->i:LQ3/a;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, LS3/g;

    invoke-direct {v0, p0, p1, p2, p3}, LS3/f;-><init>(LR3/e;Lv3/h;ILQ3/a;)V

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR3/u;->i:LR3/G;

    invoke-interface {p0}, LR3/G;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
