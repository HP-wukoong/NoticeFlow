.class public final LT3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS3/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LT3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT3/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT3/p;->d:LT3/p;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
