.class public final LL/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL/o0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LL/o0$a;

    invoke-direct {v1, v0}, LL/o0$a;-><init>(LL/n0;)V

    sput-object v1, LL/o0;->a:LL/o0$a;

    return-void
.end method
