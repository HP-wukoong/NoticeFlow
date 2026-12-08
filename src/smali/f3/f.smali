.class public final Lf3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/e;


# instance fields
.field public final synthetic i:LA0/v;

.field public final synthetic j:Lf3/h;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(LA0/v;Lf3/h;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/f;->i:LA0/v;

    iput-object p2, p0, Lf3/f;->j:Lf3/h;

    iput p3, p0, Lf3/f;->k:F

    return-void
.end method


# virtual methods
.method public final e(LR3/f;Lv3/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lf3/e;

    iget-object v1, p0, Lf3/f;->j:Lf3/h;

    iget v2, p0, Lf3/f;->k:F

    invoke-direct {v0, p1, v1, v2}, Lf3/e;-><init>(LR3/f;Lf3/h;F)V

    iget-object p0, p0, Lf3/f;->i:LA0/v;

    invoke-virtual {p0, v0, p2}, LA0/v;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
