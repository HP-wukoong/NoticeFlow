.class public final synthetic Lc3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Lm0/h;

.field public final synthetic f:Lm0/h;

.field public final synthetic g:Lm0/h;

.field public final synthetic h:LE3/p;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(LE3/a;Lm0/h;Lm0/h;Lm0/h;LE3/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/Q;->d:LE3/a;

    iput-object p2, p0, Lc3/Q;->e:Lm0/h;

    iput-object p3, p0, Lc3/Q;->f:Lm0/h;

    iput-object p4, p0, Lc3/Q;->g:Lm0/h;

    iput-object p5, p0, Lc3/Q;->h:LE3/p;

    iput p6, p0, Lc3/Q;->i:I

    iput p7, p0, Lc3/Q;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc3/Q;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-object v0, p0, Lc3/Q;->d:LE3/a;

    iget-object v1, p0, Lc3/Q;->e:Lm0/h;

    iget-object v2, p0, Lc3/Q;->f:Lm0/h;

    iget-object v3, p0, Lc3/Q;->g:Lm0/h;

    iget-object v4, p0, Lc3/Q;->h:LE3/p;

    iget v7, p0, Lc3/Q;->j:I

    invoke-static/range {v0 .. v7}, LF/L;->a(LE3/a;Lm0/h;Lm0/h;Lm0/h;LE3/p;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
