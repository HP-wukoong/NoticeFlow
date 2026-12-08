.class public final LT/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT/c;-><init>(LE3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LT/c;


# direct methods
.method public constructor <init>(LT/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/c$a;->a:LT/c;

    return-void
.end method


# virtual methods
.method public final invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/E;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LT/c$a$a;

    iget-object p0, p0, LT/c$a;->a:LT/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LT/c$a$a;-><init>(LT/c;Lu3/e;)V

    invoke-static {p1, v0, p2}, Ly/M;->b(LL0/E;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
