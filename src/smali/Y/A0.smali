.class public final synthetic LY/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/a;

.field public final synthetic f:Lm0/h;

.field public final synthetic g:Ls0/h;

.field public final synthetic h:Z

.field public final synthetic i:LE3/p;

.field public final synthetic j:Z

.field public final synthetic k:LY/w0;


# direct methods
.method public synthetic constructor <init>(ZLE3/a;Lm0/h;Ls0/h;ZLE3/p;ZLY/w0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/A0;->d:Z

    iput-object p2, p0, LY/A0;->e:LE3/a;

    iput-object p3, p0, LY/A0;->f:Lm0/h;

    iput-object p4, p0, LY/A0;->g:Ls0/h;

    iput-boolean p5, p0, LY/A0;->h:Z

    iput-object p6, p0, LY/A0;->i:LE3/p;

    iput-boolean p7, p0, LY/A0;->j:Z

    iput-object p8, p0, LY/A0;->k:LY/w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30181

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v9

    iget-boolean v0, p0, LY/A0;->d:Z

    iget-object v1, p0, LY/A0;->e:LE3/a;

    iget-object v2, p0, LY/A0;->f:Lm0/h;

    iget-object v3, p0, LY/A0;->g:Ls0/h;

    iget-boolean v4, p0, LY/A0;->h:Z

    iget-object v5, p0, LY/A0;->i:LE3/p;

    iget-boolean v6, p0, LY/A0;->j:Z

    iget-object v7, p0, LY/A0;->k:LY/w0;

    invoke-static/range {v0 .. v9}, LY/K0;->b(ZLE3/a;Lm0/h;Ls0/h;ZLE3/p;ZLY/w0;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
