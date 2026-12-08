.class public final Lb0/y0$a;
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
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LR3/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR3/v<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LR3/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LR3/v<",
            "-",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/y0$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lb0/y0$a;->b:LR3/v;

    return-void
.end method
