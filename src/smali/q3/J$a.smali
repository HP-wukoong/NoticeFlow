.class public final Lq3/J$a;
.super Lq3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq3/J;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq3/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public final synthetic h:Lq3/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/J<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq3/J;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3/J<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/J$a;->h:Lq3/J;

    iget v0, p1, Lq3/J;->g:I

    iput v0, p0, Lq3/J$a;->f:I

    iget p1, p1, Lq3/J;->f:I

    iput p1, p0, Lq3/J$a;->g:I

    return-void
.end method
