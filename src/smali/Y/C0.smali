.class public final synthetic LY/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;

.field public final synthetic e:Lm0/h;

.field public final synthetic f:Lm0/h;

.field public final synthetic g:LE3/p;

.field public final synthetic h:Z

.field public final synthetic i:LE3/a;

.field public final synthetic j:LE3/a;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lm0/h;Lm0/h;Lm0/h;LE3/p;ZLE3/a;LE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/C0;->d:Lm0/h;

    iput-object p2, p0, LY/C0;->e:Lm0/h;

    iput-object p3, p0, LY/C0;->f:Lm0/h;

    iput-object p4, p0, LY/C0;->g:LE3/p;

    iput-boolean p5, p0, LY/C0;->h:Z

    iput-object p6, p0, LY/C0;->i:LE3/a;

    iput-object p7, p0, LY/C0;->j:LE3/a;

    iput p8, p0, LY/C0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/C0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-object v0, p0, LY/C0;->d:Lm0/h;

    iget-object v1, p0, LY/C0;->e:Lm0/h;

    iget-object v2, p0, LY/C0;->f:Lm0/h;

    iget-object v3, p0, LY/C0;->g:LE3/p;

    iget-boolean v4, p0, LY/C0;->h:Z

    iget-object v5, p0, LY/C0;->i:LE3/a;

    iget-object v6, p0, LY/C0;->j:LE3/a;

    invoke-static/range {v0 .. v8}, LY/K0;->c(Lm0/h;Lm0/h;Lm0/h;LE3/p;ZLE3/a;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
