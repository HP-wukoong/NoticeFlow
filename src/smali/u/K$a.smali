.class public final Lu/K$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LP3/m0;


# direct methods
.method public constructor <init>(LP3/m0;)V
    .locals 1

    sget-object v0, Lu/I;->d:Lu/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/K$a;->a:LP3/m0;

    return-void
.end method
