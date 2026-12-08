.class public abstract LT0/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LT0/x0;->k:LT0/x0;

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, LT0/y0;->a:Ld0/R0;

    return-void
.end method
