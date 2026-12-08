.class public abstract Lh1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh0/L;-><init>(I)V

    sput-object v0, Lh1/g;->a:Lh0/L;

    new-instance v0, Lh1/b;

    invoke-direct {v0}, Lh1/b;-><init>()V

    return-void
.end method
