.class public final LY2/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS3/e<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS3/y;

.field public final synthetic e:LY2/j;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(LS3/y;LY2/j;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/g$d;->d:LS3/y;

    iput-object p2, p0, LY2/g$d;->e:LY2/j;

    iput p3, p0, LY2/g$d;->f:F

    return-void
.end method


# virtual methods
.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LY2/g$d$a;

    iget-object v1, p0, LY2/g$d;->e:LY2/j;

    iget v2, p0, LY2/g$d;->f:F

    invoke-direct {v0, p1, v1, v2}, LY2/g$d$a;-><init>(LS3/f;LY2/j;F)V

    iget-object p0, p0, LY2/g$d;->d:LS3/y;

    invoke-virtual {p0, v0, p2}, LS3/a;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
