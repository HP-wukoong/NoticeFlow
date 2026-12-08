.class public final LB0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:LB0/b;

.field public b:LC0/d;

.field public final synthetic c:LB0/a;


# direct methods
.method public constructor <init>(LB0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/a$b;->c:LB0/a;

    new-instance p1, LB0/b;

    invoke-direct {p1, p0}, LB0/b;-><init>(LB0/a$b;)V

    iput-object p1, p0, LB0/a$b;->a:LB0/b;

    return-void
.end method


# virtual methods
.method public final a()Lz0/w;
    .locals 0

    iget-object p0, p0, LB0/a$b;->c:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iget-object p0, p0, LB0/a$a;->c:Lz0/w;

    return-object p0
.end method

.method public final b()Lo1/c;
    .locals 0

    iget-object p0, p0, LB0/a$b;->c:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iget-object p0, p0, LB0/a$a;->a:Lo1/c;

    return-object p0
.end method

.method public final c()Lo1/n;
    .locals 0

    iget-object p0, p0, LB0/a$b;->c:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iget-object p0, p0, LB0/a$a;->b:Lo1/n;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, LB0/a$b;->c:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iget-wide v0, p0, LB0/a$a;->d:J

    return-wide v0
.end method

.method public final e(Lz0/w;)V
    .locals 0

    iget-object p0, p0, LB0/a$b;->c:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iput-object p1, p0, LB0/a$a;->c:Lz0/w;

    return-void
.end method

.method public final f(Lo1/c;)V
    .locals 0

    iget-object p0, p0, LB0/a$b;->c:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iput-object p1, p0, LB0/a$a;->a:Lo1/c;

    return-void
.end method

.method public final g(Lo1/n;)V
    .locals 0

    iget-object p0, p0, LB0/a$b;->c:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iput-object p1, p0, LB0/a$a;->b:Lo1/n;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, LB0/a$b;->c:LB0/a;

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iput-wide p1, p0, LB0/a$a;->d:J

    return-void
.end method
