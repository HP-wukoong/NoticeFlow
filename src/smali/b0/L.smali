.class public final Lb0/L;
.super Lb0/Z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb0/Z0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lb0/E1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/E1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb0/Z0;-><init>(LE3/a;)V

    sget-object p1, Lb0/P1;->a:Lb0/P1;

    iput-object p1, p0, Lb0/L;->b:Lb0/E1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lb0/a1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lb0/a1<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lb0/a1;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lb0/L;->b:Lb0/E1;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lb0/a1;-><init>(Lb0/Z0;Ljava/lang/Object;ZLb0/E1;Z)V

    return-object v0
.end method
