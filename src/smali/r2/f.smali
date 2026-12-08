.class public final Lr2/f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lh4/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lr2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr2/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lr2/f;->e:Lr2/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lh4/s;

    invoke-direct {p0}, Lh4/s;-><init>()V

    return-object p0
.end method
