.class public final LR0/e$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LR0/c;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LR0/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/e$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LR0/e$b;->e:LR0/e$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR0/c;

    const/4 p0, 0x1

    iput-boolean p0, p1, LR0/c;->s:Z

    invoke-static {p1}, LR0/s;->a(LR0/r;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
