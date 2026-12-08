.class public final Lb0/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb0/d0;-><init>(I)V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, Lb0/e0;->a:Lb0/L;

    return-void
.end method
