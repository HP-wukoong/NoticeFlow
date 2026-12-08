.class public final synthetic Lu/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lu/c0;

.field public final synthetic e:Lu/c0$d;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lu/C;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lu/c0;Lu/c0$d;Ljava/lang/Object;Ljava/lang/Object;Lu/C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/e0;->d:Lu/c0;

    iput-object p2, p0, Lu/e0;->e:Lu/c0$d;

    iput-object p3, p0, Lu/e0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lu/e0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lu/e0;->h:Lu/C;

    iput p6, p0, Lu/e0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lu/e0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-object v0, p0, Lu/e0;->d:Lu/c0;

    iget-object v1, p0, Lu/e0;->e:Lu/c0$d;

    iget-object v2, p0, Lu/e0;->f:Ljava/lang/Object;

    iget-object v3, p0, Lu/e0;->g:Ljava/lang/Object;

    iget-object v4, p0, Lu/e0;->h:Lu/C;

    invoke-static/range {v0 .. v6}, Lu/h0;->a(Lu/c0;Lu/c0$d;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
