.class public final synthetic Li3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IFLm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/p;->d:Ljava/lang/String;

    iput p2, p0, Li3/p;->e:I

    iput p3, p0, Li3/p;->f:F

    iput-object p4, p0, Li3/p;->g:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, Li3/p;->d:Ljava/lang/String;

    iget v1, p0, Li3/p;->e:I

    iget v2, p0, Li3/p;->f:F

    iget-object v3, p0, Li3/p;->g:Lm0/h;

    invoke-static/range {v0 .. v5}, Li3/t;->a(Ljava/lang/String;IFLm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
