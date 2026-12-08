.class public final Lg1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1/t;

    invoke-direct {v0}, Lg1/t;-><init>()V

    sput-object v0, Lg1/g;->a:Lg1/t;

    new-instance v0, Lr/o;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr/o;-><init>(I)V

    invoke-static {}, Lr/N;->b()Lr/E;

    return-void
.end method
