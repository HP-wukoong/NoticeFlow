.class public final LY0/c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Ljava/lang/Long;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LY0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LY0/c;->e:LY0/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
