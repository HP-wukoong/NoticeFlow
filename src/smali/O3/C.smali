.class public abstract LO3/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO3/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, LT3/t;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, LO3/B;->r:LO3/B;

    goto :goto_2

    :cond_1
    sget-object v0, LO3/J;->a:LV3/e;

    sget-object v0, LT3/m;->a:LP3/d;

    iget-object v1, v0, LP3/d;->n:LP3/d;

    if-nez v0, :cond_2

    sget-object v0, LO3/B;->r:LO3/B;

    :cond_2
    :goto_2
    sput-object v0, LO3/C;->a:LO3/F;

    return-void
.end method
