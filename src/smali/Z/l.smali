.class public final LZ/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/A;

    new-instance v1, Lc1/y;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc1/y;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lc1/A;-><init>(Lc1/z;Lc1/y;)V

    sput-object v0, LZ/l;->a:Lc1/A;

    return-void
.end method
