.class public final Ls0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls0/c;

.field public static final b:Ls0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/c;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Ls0/c;-><init>(F)V

    sput-object v0, Ls0/a;->a:Ls0/c;

    new-instance v0, Ls0/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Ls0/c;-><init>(F)V

    sput-object v0, Ls0/a;->b:Ls0/c;

    return-void
.end method
