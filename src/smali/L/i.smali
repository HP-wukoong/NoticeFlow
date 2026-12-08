.class public final LL/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;

.field public static final b:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL/h;-><init>(I)V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, LL/i;->a:Lb0/L;

    new-instance v0, Lb0/L;

    sget-object v1, LL/i$a;->d:LL/i$a;

    invoke-direct {v0, v1}, Lb0/L;-><init>(LE3/a;)V

    sput-object v0, LL/i;->b:Lb0/L;

    return-void
.end method
