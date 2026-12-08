.class public final LK0/b$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "LP3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LK0/b;


# direct methods
.method public constructor <init>(LK0/b;)V
    .locals 0

    iput-object p1, p0, LK0/b$a;->e:LK0/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LK0/b$a;->e:LK0/b;

    iget-object p0, p0, LK0/b;->d:LP3/C;

    return-object p0
.end method
