.class public final Lk1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()Lb0/M1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/M1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/d;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lk1/l;

    invoke-direct {p0, v2}, Lk1/l;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v1

    new-instance v2, Lk1/h$a;

    invoke-direct {v2, v1, p0}, Lk1/h$a;-><init>(Lb0/Q0;Lk1/h;)V

    invoke-virtual {v0, v2}, Landroidx/emoji2/text/d;->h(Landroidx/emoji2/text/d$f;)V

    return-object v1
.end method
