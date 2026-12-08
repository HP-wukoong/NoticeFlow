.class public final Lm2/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LN1/b;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN1/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    sput-object v0, Lm2/S;->b:LN1/b;

    return-void
.end method

.method public static a()Lm2/S;
    .locals 1

    sget-object v0, Lm2/S;->b:LN1/b;

    invoke-virtual {v0}, LN1/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/S;

    if-nez v0, :cond_0

    new-instance v0, Lm2/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
