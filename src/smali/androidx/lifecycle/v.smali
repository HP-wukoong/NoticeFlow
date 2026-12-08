.class public final Landroidx/lifecycle/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# static fields
.field public static final k:Landroidx/lifecycle/v;


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public final i:Landroidx/lifecycle/q;

.field public final j:LS0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0}, Landroidx/lifecycle/v;-><init>()V

    sput-object v0, Landroidx/lifecycle/v;->k:Landroidx/lifecycle/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/v;->f:Z

    iput-boolean v0, p0, Landroidx/lifecycle/v;->g:Z

    new-instance v1, Landroidx/lifecycle/q;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/p;Z)V

    iput-object v1, p0, Landroidx/lifecycle/v;->i:Landroidx/lifecycle/q;

    new-instance v0, LS0/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LS0/m;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/v;->j:LS0/m;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/l;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/v;->i:Landroidx/lifecycle/q;

    return-object p0
.end method
