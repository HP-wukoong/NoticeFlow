.class public final LS0/q$k;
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
        "Lj1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/q;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 0

    iput-object p1, p0, LS0/q$k;->e:LS0/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LS0/q$k;->e:LS0/q;

    invoke-virtual {p0}, LS0/q;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, LC1/c;

    new-instance v1, LC1/e;

    invoke-direct {v1, p0}, LC1/e;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, LC1/c;-><init>(LC1/e;)V

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, LC1/c;

    new-instance v1, LC1/e;

    invoke-direct {v1, p0}, LC1/e;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, LC1/c;-><init>(LC1/e;)V

    :cond_0
    iget-object p0, v0, LC1/c;->a:LC1/e;

    iget-object p0, p0, LC1/e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v3, Lj1/a;

    invoke-virtual {p0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lj1/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lj1/b;

    invoke-direct {p0, v1}, Lj1/b;-><init>(Ljava/util/List;)V

    return-object p0
.end method
