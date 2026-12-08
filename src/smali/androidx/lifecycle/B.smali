.class public final Landroidx/lifecycle/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# static fields
.field public static final p:Landroidx/lifecycle/B;


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Landroid/os/Handler;

.field public final n:Landroidx/lifecycle/w;

.field public final o:LF2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    sput-object v0, Landroidx/lifecycle/B;->p:Landroidx/lifecycle/B;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/B;->k:Z

    iput-boolean v0, p0, Landroidx/lifecycle/B;->l:Z

    new-instance v1, Landroidx/lifecycle/w;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;Z)V

    iput-object v1, p0, Landroidx/lifecycle/B;->n:Landroidx/lifecycle/w;

    new-instance v0, LF2/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/B;->o:LF2/b;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/B;->n:Landroidx/lifecycle/w;

    return-object p0
.end method
