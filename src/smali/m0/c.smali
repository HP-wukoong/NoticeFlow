.class public final synthetic Lm0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;

.field public final synthetic e:LS/a$a;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lm0/h;LS/a$a;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/c;->d:Lm0/h;

    iput-object p2, p0, Lm0/c;->e:LS/a$a;

    iput-object p3, p0, Lm0/c;->f:Ljava/lang/Object;

    iput-object p4, p0, Lm0/c;->g:Ljava/lang/Object;

    iput p5, p0, Lm0/c;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm0/c;->h:I

    invoke-static {p1}, LU3/i;->b(I)I

    move-result p1

    or-int/lit8 v5, p1, 0x1

    iget-object v0, p0, Lm0/c;->d:Lm0/h;

    iget-object v1, p0, Lm0/c;->e:LS/a$a;

    iget-object v2, p0, Lm0/c;->f:Ljava/lang/Object;

    iget-object v3, p0, Lm0/c;->g:Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, Lm0/h;->d(LS/a$a;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
