.class public abstract LN3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LB3/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, LP2/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    goto :goto_2

    :cond_2
    new-instance v0, LP2/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    :goto_2
    sput-object v0, LN3/e;->a:LP2/e;

    return-void
.end method
