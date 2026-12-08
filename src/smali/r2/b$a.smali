.class public final Lr2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lr2/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lr2/b;->a:Ljava/util/List;

    invoke-static {v0}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lr2/b$a;->a:Ljava/util/ArrayList;

    iget-object v0, p1, Lr2/b;->b:Ljava/util/List;

    invoke-static {v0}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lr2/b$a;->b:Ljava/util/ArrayList;

    iget-object v0, p1, Lr2/b;->c:Ljava/util/List;

    invoke-static {v0}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lr2/b$a;->c:Ljava/util/ArrayList;

    iget-object v0, p1, Lr2/b;->d:Ljava/util/List;

    invoke-static {v0}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lr2/b$a;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lr2/b;->e:Ljava/util/List;

    invoke-static {p1}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lr2/b$a;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lv2/h$a;Ljava/lang/Class;)V
    .locals 1

    new-instance v0, Lp3/l;

    invoke-direct {v0, p1, p2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lr2/b$a;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ly2/d;Ljava/lang/Class;)V
    .locals 1

    new-instance v0, Lp3/l;

    invoke-direct {v0, p1, p2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lr2/b$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
