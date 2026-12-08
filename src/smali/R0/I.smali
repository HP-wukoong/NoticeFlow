.class public final LR0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lc2/f;->a()Lo1/d;

    move-result-object v0

    sput-object v0, LR0/I;->a:Lo1/d;

    return-void
.end method

.method public static final a(LR0/E;)LR0/o0;
    .locals 0

    iget-object p0, p0, LR0/E;->q:LR0/o0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method
