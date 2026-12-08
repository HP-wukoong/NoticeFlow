.class public final LV3/d;
.super LO3/V;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final k:LV3/d;

.field public static final l:LO3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LV3/d;

    invoke-direct {v0}, LO3/v;-><init>()V

    sput-object v0, LV3/d;->k:LV3/d;

    sget-object v0, LV3/l;->k:LV3/l;

    sget v1, LT3/t;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LT3/a;->j(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LV3/l;->o(I)LO3/v;

    move-result-object v0

    sput-object v0, LV3/d;->l:LO3/v;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lv3/i;->i:Lv3/i;

    invoke-virtual {p0, v0, p1}, LV3/d;->i(Lv3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lv3/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LV3/d;->l:LO3/v;

    invoke-virtual {p0, p1, p2}, LO3/v;->i(Lv3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Lv3/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LV3/d;->l:LO3/v;

    invoke-virtual {p0, p1, p2}, LO3/v;->k(Lv3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
