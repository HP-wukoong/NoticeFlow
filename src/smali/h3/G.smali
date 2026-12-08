.class public final synthetic Lh3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:LE3/a;

.field public final synthetic g:Ls0/h;


# direct methods
.method public synthetic constructor <init>(ILE3/a;Ljava/lang/String;Ls0/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lh3/G;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lh3/G;->e:Z

    iput-object p2, p0, Lh3/G;->f:LE3/a;

    iput-object p4, p0, Lh3/G;->g:Ls0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, Lh3/G;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lh3/G;->e:Z

    iget-object v2, p0, Lh3/G;->f:LE3/a;

    iget-object v3, p0, Lh3/G;->g:Ls0/h;

    invoke-static/range {v0 .. v5}, Lh3/P;->c(Ljava/lang/String;ZLE3/a;Ls0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
