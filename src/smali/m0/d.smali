.class public final synthetic Lm0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lm0/h;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/d;->d:Lm0/h;

    iput-object p2, p0, Lm0/d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm0/d;->f:Ljava/lang/Boolean;

    iput-object p4, p0, Lm0/d;->g:Ljava/lang/Object;

    iput-object p5, p0, Lm0/d;->h:Ljava/lang/Object;

    iput-object p6, p0, Lm0/d;->i:Ljava/lang/Object;

    iput p7, p0, Lm0/d;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm0/d;->j:I

    invoke-static {p1}, LU3/i;->b(I)I

    move-result p1

    or-int/lit8 v7, p1, 0x1

    iget-object v0, p0, Lm0/d;->d:Lm0/h;

    iget-object v1, p0, Lm0/d;->e:Ljava/lang/Object;

    iget-object v2, p0, Lm0/d;->f:Ljava/lang/Boolean;

    iget-object v3, p0, Lm0/d;->g:Ljava/lang/Object;

    iget-object v4, p0, Lm0/d;->h:Ljava/lang/Object;

    iget-object v5, p0, Lm0/d;->i:Ljava/lang/Object;

    invoke-virtual/range {v0 .. v7}, Lm0/h;->h(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
