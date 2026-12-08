.class public final synthetic LF/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LF/H;

.field public final synthetic e:LF/W;


# direct methods
.method public synthetic constructor <init>(LF/H;LF/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/T;->d:LF/H;

    iput-object p2, p0, LF/T;->e:LF/W;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LP0/J0;

    check-cast p2, Lo1/a;

    new-instance v0, LF/X;

    iget-object v1, p0, LF/T;->d:LF/H;

    invoke-direct {v0, v1, p1}, LF/X;-><init>(LF/H;LP0/J0;)V

    iget-wide p1, p2, Lo1/a;->a:J

    iget-object p0, p0, LF/T;->e:LF/W;

    invoke-interface {p0, v0, p1, p2}, LF/W;->a(LF/X;J)LP0/W;

    move-result-object p0

    return-object p0
.end method
