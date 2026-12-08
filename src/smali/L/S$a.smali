.class public final LL/S$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:LL/y0;

.field public final synthetic e:Lh1/E;

.field public final synthetic f:LW/C0;

.field public final synthetic g:Lh1/o;


# direct methods
.method public constructor <init>(LL/y0;Lh1/E;LW/C0;Lh1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/S$a;->d:LL/y0;

    iput-object p2, p0, LL/S$a;->e:Lh1/E;

    iput-object p3, p0, LL/S$a;->f:LW/C0;

    iput-object p4, p0, LL/S$a;->g:Lh1/o;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LL/S$a;->d:LL/y0;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LL/y0;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LL/S$a;->f:LW/C0;

    invoke-virtual {p1}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-object v1, p0, LL/S$a;->g:Lh1/o;

    iget-object p1, p1, LW/C0;->b:Lh1/w;

    iget-object p0, p0, LL/S$a;->e:Lh1/E;

    invoke-static {p0, p2, v0, v1, p1}, LL/Y;->g(Lh1/E;LL/y0;Lh1/D;Lh1/o;Lh1/w;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, LL/Y;->e(LL/y0;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
