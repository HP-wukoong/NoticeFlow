.class public final Lx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lx/b;

.field public static final b:Lt/U;

.field public static final c:Lx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/b;->a:Lx/b;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    sput-object v0, Lx/b;->b:Lt/U;

    new-instance v0, Lx/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/b;->c:Lx/a;

    return-void
.end method
