.class public final synthetic Lh3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/a;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLE3/a;Ljava/util/List;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/b;->d:Z

    iput-object p2, p0, Lh3/b;->e:LE3/a;

    iput-object p3, p0, Lh3/b;->f:Ljava/util/List;

    iput-wide p4, p0, Lh3/b;->g:J

    iput p6, p0, Lh3/b;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh3/b;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget-boolean v0, p0, Lh3/b;->d:Z

    iget-object v1, p0, Lh3/b;->e:LE3/a;

    iget-object v2, p0, Lh3/b;->f:Ljava/util/List;

    sget-object v3, Ls0/h$a;->d:Ls0/h$a;

    iget-wide v4, p0, Lh3/b;->g:J

    invoke-static/range {v0 .. v7}, Lh3/h;->a(ZLE3/a;Ljava/util/List;Ls0/h;JLb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
