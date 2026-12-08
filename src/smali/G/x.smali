.class public final LG/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/u$a;


# instance fields
.field public final a:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LE3/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/r<",
            "LG/U;",
            "Ljava/lang/Integer;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;LE3/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LE3/r<",
            "-",
            "LG/U;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/x;->a:LE3/l;

    iput-object p2, p0, LG/x;->b:LE3/r;

    return-void
.end method


# virtual methods
.method public final getKey()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LG/x;->a:LE3/l;

    return-object p0
.end method
