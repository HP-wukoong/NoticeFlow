.class public final synthetic Lm3/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/F;
.implements Lkotlin/jvm/internal/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/l;-><init>(Lm3/z;Lm3/A;LE3/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm3/l;


# direct methods
.method public constructor <init>(Lm3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/l$a;->d:Lm3/l;

    return-void
.end method


# virtual methods
.method public final b()Lp3/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp3/f<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/l;

    const-string v5, "invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lm3/l$a;->d:Lm3/l;

    const-class v3, LR0/s;

    const-string v4, "invalidateDraw"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lm3/F;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm3/l$a;->b()Lp3/f;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/i;

    invoke-interface {p1}, Lkotlin/jvm/internal/i;->b()Lp3/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lm3/l$a;->b()Lp3/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final invoke()V
    .locals 0

    iget-object p0, p0, Lm3/l$a;->d:Lm3/l;

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    return-void
.end method
