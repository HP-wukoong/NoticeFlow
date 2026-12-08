.class public final Ly/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/B;

.field public static final b:Ly/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj3/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj3/e;-><init>(I)V

    new-instance v1, Lb0/B;

    invoke-direct {v1, v0}, Lb0/B;-><init>(LE3/l;)V

    sput-object v1, Ly/d;->a:Lb0/B;

    new-instance v0, Ly/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/d;->b:Ly/d$a;

    return-void
.end method
