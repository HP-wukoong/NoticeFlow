.class public final synthetic LY/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/J;

.field public final synthetic e:LY/v0;

.field public final synthetic f:LY/t1;

.field public final synthetic g:LY/m2;

.field public final synthetic h:Lm0/h;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LY/J;LY/v0;LY/t1;LY/m2;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/p0;->d:LY/J;

    iput-object p2, p0, LY/p0;->e:LY/v0;

    iput-object p3, p0, LY/p0;->f:LY/t1;

    iput-object p4, p0, LY/p0;->g:LY/m2;

    iput-object p5, p0, LY/p0;->h:Lm0/h;

    iput p6, p0, LY/p0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/p0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-object v0, p0, LY/p0;->d:LY/J;

    iget-object v1, p0, LY/p0;->e:LY/v0;

    iget-object v2, p0, LY/p0;->f:LY/t1;

    iget-object v3, p0, LY/p0;->g:LY/m2;

    iget-object v4, p0, LY/p0;->h:Lm0/h;

    invoke-static/range {v0 .. v6}, LY/r0;->a(LY/J;LY/v0;LY/t1;LY/m2;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
