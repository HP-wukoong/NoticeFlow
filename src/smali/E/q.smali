.class public final synthetic LE/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lb0/F;

.field public final synthetic e:LE/N;

.field public final synthetic f:LE/e;


# direct methods
.method public synthetic constructor <init>(Lb0/F;LE/N;LE/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/q;->d:Lb0/F;

    iput-object p2, p0, LE/q;->e:LE/N;

    iput-object p3, p0, LE/q;->f:LE/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LE/q;->d:Lb0/F;

    invoke-virtual {v0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/j;

    new-instance v1, LF/I0;

    iget-object v2, p0, LE/q;->e:LE/N;

    iget-object v3, v2, LE/N;->e:LE/D;

    iget-object v3, v3, LE/D;->e:LF/b0;

    invoke-virtual {v3}, LF/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/f;

    invoke-direct {v1, v3, v0}, LF/I0;-><init>(LJ3/f;LF/u;)V

    new-instance v3, LE/o;

    iget-object p0, p0, LE/q;->f:LE/e;

    invoke-direct {v3, v2, v0, p0, v1}, LE/o;-><init>(LE/N;LE/j;LE/e;LF/I0;)V

    return-object v3
.end method
