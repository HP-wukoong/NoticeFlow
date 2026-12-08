.class public final Lu0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0/d;

.field public static final b:Lu0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu0/d;-><init>(I)V

    sput-object v0, Lu0/k;->a:Lu0/d;

    new-instance v0, Lu0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu0/d;-><init>(I)V

    sput-object v0, Lu0/k;->b:Lu0/d;

    return-void
.end method
