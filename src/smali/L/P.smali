.class public final synthetic LL/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LU/y0;


# direct methods
.method public synthetic constructor <init>(ZLU/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LL/P;->d:Z

    iput-object p2, p0, LL/P;->e:LU/y0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LL/P;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LL/P;->e:LU/y0;

    invoke-virtual {p0}, LU/y0;->i()V

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
