.class public abstract Lx/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;

.field public static final b:Lx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/O;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv/O;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/c;)V

    sput-object v1, Lx/e;->a:Ld0/t;

    new-instance v0, Lx/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/e;->b:Lx/d;

    return-void
.end method
