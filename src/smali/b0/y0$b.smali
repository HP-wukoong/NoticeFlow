.class public final Lb0/y0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/y0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LR3/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR3/v<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR3/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR3/v<",
            "-",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/y0$b;->a:LR3/v;

    return-void
.end method
