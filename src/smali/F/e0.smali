.class public final synthetic LF/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:LF/h0;

.field public final synthetic g:Lm0/h;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILF/h0;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/e0;->d:Ljava/lang/Object;

    iput p2, p0, LF/e0;->e:I

    iput-object p3, p0, LF/e0;->f:LF/h0;

    iput-object p4, p0, LF/e0;->g:Lm0/h;

    iput p5, p0, LF/e0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LF/e0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, LF/e0;->d:Ljava/lang/Object;

    iget v1, p0, LF/e0;->e:I

    iget-object v2, p0, LF/e0;->f:LF/h0;

    iget-object v3, p0, LF/e0;->g:Lm0/h;

    invoke-static/range {v0 .. v5}, LF/g0;->a(Ljava/lang/Object;ILF/h0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
