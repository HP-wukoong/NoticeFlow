.class public final synthetic LQ2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:LE3/l;

.field public final synthetic g:LE3/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLE3/l;LE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/i;->d:Ljava/lang/String;

    iput-boolean p2, p0, LQ2/i;->e:Z

    iput-object p3, p0, LQ2/i;->f:LE3/l;

    iput-object p4, p0, LQ2/i;->g:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, LQ2/i;->d:Ljava/lang/String;

    iget-boolean v1, p0, LQ2/i;->e:Z

    iget-object v2, p0, LQ2/i;->f:LE3/l;

    iget-object v3, p0, LQ2/i;->g:LE3/a;

    invoke-static/range {v0 .. v5}, LQ2/t;->a(Ljava/lang/String;ZLE3/l;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
