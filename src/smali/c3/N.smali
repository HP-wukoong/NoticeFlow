.class public final synthetic Lc3/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LE3/a;

.field public final synthetic h:LE3/a;

.field public final synthetic i:LE3/a;

.field public final synthetic j:LE3/a;


# direct methods
.method public synthetic constructor <init>(ZZZLE3/a;LE3/a;LE3/a;LE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc3/N;->d:Z

    iput-boolean p2, p0, Lc3/N;->e:Z

    iput-boolean p3, p0, Lc3/N;->f:Z

    iput-object p4, p0, Lc3/N;->g:LE3/a;

    iput-object p5, p0, Lc3/N;->h:LE3/a;

    iput-object p6, p0, Lc3/N;->i:LE3/a;

    iput-object p7, p0, Lc3/N;->j:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180c01

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-boolean v0, p0, Lc3/N;->d:Z

    iget-boolean v1, p0, Lc3/N;->e:Z

    iget-boolean v2, p0, Lc3/N;->f:Z

    iget-object v3, p0, Lc3/N;->g:LE3/a;

    iget-object v4, p0, Lc3/N;->h:LE3/a;

    iget-object v5, p0, Lc3/N;->i:LE3/a;

    iget-object v6, p0, Lc3/N;->j:LE3/a;

    invoke-static/range {v0 .. v8}, LF/L;->b(ZZZLE3/a;LE3/a;LE3/a;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
