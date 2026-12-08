.class public abstract LT0/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/T0;


# static fields
.field public static final a:Ld0/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM0/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM0/B;-><init>(I)V

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    sput-object v0, LT0/U0;->a:Ld0/k0;

    return-void
.end method
