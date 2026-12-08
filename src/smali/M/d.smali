.class public final synthetic LM/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/content/pm/ResolveInfo;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/d;->d:Landroid/content/Context;

    iput-object p2, p0, LM/d;->e:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, LM/d;->f:Z

    iput-object p4, p0, LM/d;->g:Ljava/lang/String;

    iput-wide p5, p0, LM/d;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LO/g;

    iget-boolean v0, p0, LM/d;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lc1/J0;

    iget-wide v0, p0, LM/d;->h:J

    invoke-direct {v6, v0, v1}, Lc1/J0;-><init>(J)V

    sget-object v1, LM/c;->b:LM/b;

    iget-object v2, p0, LM/d;->d:Landroid/content/Context;

    iget-object v3, p0, LM/d;->e:Landroid/content/pm/ResolveInfo;

    iget-object v5, p0, LM/d;->g:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LM/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LO/g;->close()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
