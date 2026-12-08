.class public final LS0/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/B1;


# static fields
.field public static final a:Lb0/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL0/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL0/F;-><init>(I)V

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    sput-object v0, LS0/C1;->a:Lb0/Q0;

    return-void
.end method
