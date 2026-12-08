.class public final synthetic Lh3/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:LE3/a;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/l0;->d:Ljava/lang/String;

    iput-object p2, p0, Lh3/l0;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lh3/l0;->f:Z

    iput-object p4, p0, Lh3/l0;->g:LE3/a;

    iput-boolean p5, p0, Lh3/l0;->h:Z

    iput-boolean p6, p0, Lh3/l0;->i:Z

    iput p7, p0, Lh3/l0;->j:I

    iput p8, p0, Lh3/l0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh3/l0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget-object v0, p0, Lh3/l0;->d:Ljava/lang/String;

    iget-object v1, p0, Lh3/l0;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lh3/l0;->f:Z

    iget-object v3, p0, Lh3/l0;->g:LE3/a;

    iget-boolean v4, p0, Lh3/l0;->h:Z

    iget-boolean v5, p0, Lh3/l0;->i:Z

    iget v8, p0, Lh3/l0;->k:I

    invoke-static/range {v0 .. v8}, Lh3/w0;->i(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZZLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
