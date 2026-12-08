.class public final LR0/E$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "LR0/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LR0/E$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/E$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LR0/E$a;->e:LR0/E$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, LR0/E;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LR0/E;-><init>(I)V

    return-object p0
.end method
