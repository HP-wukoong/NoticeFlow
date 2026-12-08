.class public final synthetic LK/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/content/pm/ResolveInfo;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/c;->i:Landroid/content/Context;

    iput-object p2, p0, LK/c;->j:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, LK/c;->k:Z

    iput-object p4, p0, LK/c;->l:Ljava/lang/String;

    iput-wide p5, p0, LK/c;->m:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LM/g;

    iget-boolean v0, p0, LK/c;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Ld1/N;

    iget-wide v0, p0, LK/c;->m:J

    invoke-direct {v6, v0, v1}, Ld1/N;-><init>(J)V

    sget-object v1, LK/b;->b:LK/a;

    iget-object v2, p0, LK/c;->i:Landroid/content/Context;

    iget-object v3, p0, LK/c;->j:Landroid/content/pm/ResolveInfo;

    iget-object v5, p0, LK/c;->l:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LK/a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LM/g;->close()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
