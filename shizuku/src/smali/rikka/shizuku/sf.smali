.class public abstract Lrikka/shizuku/sf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/eE;
.implements Ljava/io/Serializable;


# instance fields
.field public transient k:Lrikka/shizuku/eE;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Class;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/sf;->m:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/sf;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/sf;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrikka/shizuku/sf;->p:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract d()Lrikka/shizuku/eE;
.end method

.method public final f()Lrikka/shizuku/Rg;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sf;->m:Ljava/lang/Class;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/sf;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/uX;->a:Lrikka/shizuku/vX;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrikka/shizuku/sS;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lrikka/shizuku/sS;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {v0}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
