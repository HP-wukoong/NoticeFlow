.class public final LR0/w0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LR0/E;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LR0/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/w0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LR0/w0;->e:LR0/w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR0/E;

    invoke-virtual {p1}, LR0/E;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LR0/E;->g0(LR0/E;ZI)V

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
