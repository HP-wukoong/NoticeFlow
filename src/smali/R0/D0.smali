.class public final LR0/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[LP0/y0;

.field public c:[F

.field public d:[B

.field public final e:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "LR0/O0<",
            "LR0/E;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "LP0/y0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [LP0/y0;

    iput-object v1, p0, LR0/D0;->b:[LP0/y0;

    new-array v1, v0, [F

    iput-object v1, p0, LR0/D0;->c:[F

    new-array v0, v0, [B

    iput-object v0, p0, LR0/D0;->d:[B

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v0

    iput-object v0, p0, LR0/D0;->e:Lr/F;

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v0

    iput-object v0, p0, LR0/D0;->f:Lr/F;

    return-void
.end method
