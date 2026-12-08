.class public final synthetic LH/i$a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/a<",
        "Ly0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LH/j;

.field public final synthetic e:LR0/Y;

.field public final synthetic f:LW0/b;


# direct methods
.method public constructor <init>(LH/j;LR0/Y;LW0/b;)V
    .locals 6

    iput-object p1, p0, LH/i$a$a;->d:LH/j;

    iput-object p2, p0, LH/i$a$a;->e:LR0/Y;

    iput-object p3, p0, LH/i$a$a;->f:LW0/b;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/n$a;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LH/i$a$a;->e:LR0/Y;

    iget-object v1, p0, LH/i$a$a;->f:LW0/b;

    iget-object p0, p0, LH/i$a$a;->d:LH/j;

    invoke-static {p0, v0, v1}, LH/j;->j2(LH/j;LR0/Y;LW0/b;)Ly0/c;

    move-result-object p0

    return-object p0
.end method
