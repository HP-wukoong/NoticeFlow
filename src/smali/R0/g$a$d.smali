.class public final LR0/g$a$d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "LR0/g;",
        "Ls0/h;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LR0/g$a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/g$a$d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LR0/g$a$d;->e:LR0/g$a$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR0/g;

    check-cast p2, Ls0/h;

    invoke-interface {p1, p2}, LR0/g;->f(Ls0/h;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
