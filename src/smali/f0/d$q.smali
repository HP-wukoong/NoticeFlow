.class public final Lf0/d$q;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final c:Lf0/d$q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$q;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$q;->c:Lf0/d$q;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/j;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/b;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/c;

    invoke-virtual {v0}, Le0/j;->s0()Le0/m;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lf0/g;

    invoke-direct {v4, p5, p3}, Lf0/g;-><init>(Lf0/e;Le0/m;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lf0/c;->e:Lf0/h;

    invoke-virtual {p5}, Lf0/h;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lf0/c;->d:Lf0/h;

    invoke-virtual {p1, p2, v3, p4, v4}, Lf0/h;->o0(Lb0/b;Le0/m;Lm0/n;Lf0/e;)V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Le0/m;->e(Z)V

    invoke-virtual {p3}, Le0/m;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Le0/j;->o0(Le0/b;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Le0/m;->A(Le0/j;I)V

    invoke-virtual {p3}, Le0/m;->k()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Le0/m;->e(Z)V

    throw p0
.end method
