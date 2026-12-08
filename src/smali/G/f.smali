.class public final synthetic LG/f;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:LG/i;

.field public final synthetic j:LS0/j0;

.field public final synthetic k:LM0/d;


# direct methods
.method public constructor <init>(LG/i;LS0/j0;LM0/d;)V
    .locals 6

    iput-object p1, p0, LG/f;->i:LG/i;

    iput-object p2, p0, LG/f;->j:LS0/j0;

    iput-object p3, p0, LG/f;->k:LM0/d;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/l;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LG/f;->j:LS0/j0;

    iget-object v1, p0, LG/f;->k:LM0/d;

    iget-object p0, p0, LG/f;->i:LG/i;

    invoke-static {p0, v0, v1}, LG/i;->n1(LG/i;LS0/j0;LM0/d;)Lz0/c;

    move-result-object p0

    return-object p0
.end method
