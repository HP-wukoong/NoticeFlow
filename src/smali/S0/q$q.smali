.class public final LS0/q$q;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/q;-><init>(Landroid/content/Context;LS0/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "LS0/q$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/q;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 0

    iput-object p1, p0, LS0/q$q;->e:LS0/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS0/q$q;->e:LS0/q;

    invoke-static {p0}, LS0/q;->N(LS0/q;)LS0/q$b;

    move-result-object p0

    return-object p0
.end method
