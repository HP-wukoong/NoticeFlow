.class public final synthetic Lh3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LE3/l;

.field public final synthetic e:Lh3/x0;


# direct methods
.method public synthetic constructor <init>(LE3/l;Lh3/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/j;->d:LE3/l;

    iput-object p2, p0, Lh3/j;->e:Lh3/x0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh3/j;->d:LE3/l;

    iget-object p0, p0, Lh3/j;->e:Lh3/x0;

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
