.class public final LW/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;

.field public static final b:LW/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW/z;-><init>(I)V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, LW/B;->a:Lb0/N1;

    new-instance v0, LW/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/B;->b:LW/A;

    return-void
.end method
