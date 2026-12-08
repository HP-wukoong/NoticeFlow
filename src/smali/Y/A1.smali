.class public final synthetic LY/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/G1;

.field public final synthetic e:LA/l;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:LY/w1;

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(LY/G1;LA/l;Ls0/h;LY/w1;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/A1;->d:LY/G1;

    iput-object p2, p0, LY/A1;->e:LA/l;

    iput-object p3, p0, LY/A1;->f:Ls0/h;

    iput-object p4, p0, LY/A1;->g:LY/w1;

    iput-boolean p5, p0, LY/A1;->h:Z

    iput-wide p6, p0, LY/A1;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-object v0, p0, LY/A1;->d:LY/G1;

    iget-object v1, p0, LY/A1;->e:LA/l;

    iget-object v2, p0, LY/A1;->f:Ls0/h;

    iget-object v3, p0, LY/A1;->g:LY/w1;

    iget-boolean v4, p0, LY/A1;->h:Z

    iget-wide v5, p0, LY/A1;->i:J

    invoke-virtual/range {v0 .. v8}, LY/G1;->a(LA/l;Ls0/h;LY/w1;ZJLb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
