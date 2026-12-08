.class public final Lu/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;",
        "Lu/k0<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final b:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "TV;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-TT;+TV;>;",
            "LE3/l<",
            "-TV;+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/l0;->a:LE3/l;

    iput-object p2, p0, Lu/l0;->b:LE3/l;

    return-void
.end method


# virtual methods
.method public final a()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "TT;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lu/l0;->a:LE3/l;

    return-object p0
.end method

.method public final b()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "TV;TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lu/l0;->b:LE3/l;

    return-object p0
.end method
