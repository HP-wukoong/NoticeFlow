.class public final LY/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final a:LY/Z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY/Z1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY/Z1;->a:LY/Z1;

    return-void
.end method


# virtual methods
.method public final invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
    .locals 0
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

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
