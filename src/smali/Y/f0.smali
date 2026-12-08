.class public final synthetic LY/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE0/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LE0/d;Ljava/lang/String;Ls0/h;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/f0;->d:LE0/d;

    iput-object p2, p0, LY/f0;->e:Ljava/lang/String;

    iput-object p3, p0, LY/f0;->f:Ls0/h;

    iput-wide p4, p0, LY/f0;->g:J

    iput p6, p0, LY/f0;->h:I

    iput p7, p0, LY/f0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/f0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-object v0, p0, LY/f0;->d:LE0/d;

    iget-object v1, p0, LY/f0;->e:Ljava/lang/String;

    iget-object v2, p0, LY/f0;->f:Ls0/h;

    iget-wide v3, p0, LY/f0;->g:J

    iget v7, p0, LY/f0;->i:I

    invoke-static/range {v0 .. v7}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
