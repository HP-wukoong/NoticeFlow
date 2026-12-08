.class public final Ll1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb2/d;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb2/d;-><init>(IZ)V

    invoke-static {}, LX1/i;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb2/d;->p()Ld0/Q0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lb2/d;->j:Ljava/lang/Object;

    sput-object v0, Ll1/i;->a:Lb2/d;

    return-void
.end method
