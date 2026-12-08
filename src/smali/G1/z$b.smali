.class public abstract LG1/z$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG1/z$b;->d:I

    return-void
.end method


# virtual methods
.method public a(LG1/z;)V
    .locals 0

    return-void
.end method

.method public b(LG1/z;)V
    .locals 0

    return-void
.end method

.method public abstract c(LG1/A;Ljava/util/List;)LG1/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG1/A;",
            "Ljava/util/List<",
            "LG1/z;",
            ">;)",
            "LG1/A;"
        }
    .end annotation
.end method

.method public abstract e(LG1/z;LG1/z$a;)LG1/z$a;
.end method
