.class public final Lm3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "Lm3/g;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lb0/Q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    sget v0, Lm3/i;->a:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm3/z;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lq0/p;

    invoke-direct {p1}, Lq0/p;-><init>()V

    .line 3
    iput-object p1, p0, Lm3/z;->a:Lq0/p;

    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lm3/z;->b:Lb0/Q0;

    return-void
.end method
