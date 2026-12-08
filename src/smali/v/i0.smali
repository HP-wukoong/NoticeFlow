.class public abstract Lv/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/Q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv/Q;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, Lv/i0;->a:Ld0/t;

    return-void
.end method
