.class public final Ll4/h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lh4/e;

.field public final synthetic f:Lh4/n;

.field public final synthetic g:Lh4/a;


# direct methods
.method public constructor <init>(Lh4/e;Lh4/n;Lh4/a;)V
    .locals 0

    iput-object p1, p0, Ll4/h;->e:Lh4/e;

    iput-object p2, p0, Ll4/h;->f:Lh4/n;

    iput-object p3, p0, Ll4/h;->g:Lh4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll4/h;->e:Lh4/e;

    iget-object v0, v0, Lh4/e;->b:LH1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Ll4/h;->f:Lh4/n;

    invoke-virtual {v1}, Lh4/n;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Ll4/h;->g:Lh4/a;

    iget-object p0, p0, Lh4/a;->h:Lh4/p;

    iget-object p0, p0, Lh4/p;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, LH1/g;->a0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
