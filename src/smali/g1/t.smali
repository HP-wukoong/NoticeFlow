.class public final Lg1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/c;

.field public final b:Lr/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/o<",
            "Lg1/s;",
            "Lg1/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg1/t;->a:Le0/c;

    new-instance v0, Lr/o;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr/o;-><init>(I)V

    iput-object v0, p0, Lg1/t;->b:Lr/o;

    return-void
.end method
