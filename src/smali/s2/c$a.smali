.class public final Ls2/c$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2/c;->b(LP0/X;Ljava/util/List;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LP0/r0$a;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ls2/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls2/c$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Ls2/c$a;->e:Ls2/c$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP0/r0$a;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
