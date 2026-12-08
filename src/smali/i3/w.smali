.class public final synthetic Li3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lm0/h;


# direct methods
.method public synthetic constructor <init>(ZJFZZLjava/lang/String;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li3/w;->d:Z

    iput-wide p2, p0, Li3/w;->e:J

    iput p4, p0, Li3/w;->f:F

    iput-boolean p5, p0, Li3/w;->g:Z

    iput-boolean p6, p0, Li3/w;->h:Z

    iput-object p7, p0, Li3/w;->i:Ljava/lang/String;

    iput-object p8, p0, Li3/w;->j:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v9

    iget-boolean v0, p0, Li3/w;->d:Z

    iget-wide v1, p0, Li3/w;->e:J

    iget v3, p0, Li3/w;->f:F

    iget-boolean v4, p0, Li3/w;->g:Z

    iget-boolean v5, p0, Li3/w;->h:Z

    iget-object v6, p0, Li3/w;->i:Ljava/lang/String;

    iget-object v7, p0, Li3/w;->j:Lm0/h;

    invoke-static/range {v0 .. v9}, Li3/B;->a(ZJFZZLjava/lang/String;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
