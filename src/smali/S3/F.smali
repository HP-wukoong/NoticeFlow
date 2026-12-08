.class public final LS3/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS3/G;

.field public static final b:LS3/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS3/G;

    invoke-direct {v0}, LS3/G;-><init>()V

    sput-object v0, LS3/F;->a:LS3/G;

    new-instance v0, LS3/H;

    invoke-direct {v0}, LS3/H;-><init>()V

    sput-object v0, LS3/F;->b:LS3/H;

    return-void
.end method
