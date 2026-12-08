.class public final LS3/y;
.super LS3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LS3/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lw3/i;


# direct methods
.method public constructor <init>(LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "LS3/f<",
            "-TT;>;-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lw3/i;

    iput-object p1, p0, LS3/y;->d:Lw3/i;

    return-void
.end method
