.class public final synthetic LF/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LF/i0;

.field public final synthetic e:LF/H;

.field public final synthetic f:LP0/I0;

.field public final synthetic g:LF/R0;


# direct methods
.method public synthetic constructor <init>(LF/i0;LF/H;LP0/I0;LF/R0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/S;->d:LF/i0;

    iput-object p2, p0, LF/S;->e:LF/H;

    iput-object p3, p0, LF/S;->f:LP0/I0;

    iput-object p4, p0, LF/S;->g:LF/R0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb0/K;

    new-instance p1, LF/N0;

    iget-object v0, p0, LF/S;->e:LF/H;

    iget-object v1, p0, LF/S;->f:LP0/I0;

    iget-object v2, p0, LF/S;->g:LF/R0;

    invoke-direct {p1, v0, v1, v2}, LF/N0;-><init>(LF/H;LP0/I0;LF/R0;)V

    iget-object p0, p0, LF/S;->d:LF/i0;

    iput-object p1, p0, LF/i0;->d:LF/N0;

    new-instance p1, LF/U;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LF/U;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method
