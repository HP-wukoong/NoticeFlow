.class public final LZ1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW/d0;-><init>(I)V

    new-instance v1, Lb0/B;

    invoke-direct {v1, v0}, Lb0/B;-><init>(LE3/l;)V

    sput-object v1, LZ1/a;->a:Lb0/B;

    return-void
.end method
