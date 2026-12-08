.class public final Lt4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lt4/i;->g:Lt4/i;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Lt4/i$a;->b(Ljava/lang/String;)Lt4/i;

    move-result-object v0

    iget-object v0, v0, Lt4/i;->d:[B

    sput-object v0, Lt4/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lt4/i$a;->b(Ljava/lang/String;)Lt4/i;

    return-void
.end method
