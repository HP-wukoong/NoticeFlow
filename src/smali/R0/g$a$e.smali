.class public final LR0/g$a$e;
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
        "Lb0/x;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LR0/g$a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/g$a$e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LR0/g$a$e;->e:LR0/g$a$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR0/g;

    check-cast p2, Lb0/x;

    invoke-interface {p1, p2}, LR0/g;->b(Lb0/x;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
