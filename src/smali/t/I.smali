.class public final Lt/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lq/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lt/I;->a:I

    sget-object v0, Lq/l;->a:Lq/v;

    new-instance v0, Lq/v;

    invoke-direct {v0}, Lq/v;-><init>()V

    iput-object v0, p0, Lt/I;->b:Lq/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lt/H;
    .locals 2

    new-instance v0, Lt/H;

    sget-object v1, Lt/x;->b:LB/c;

    invoke-direct {v0, p1, v1}, Lt/H;-><init>(Ljava/lang/Float;Lt/v;)V

    iget-object p0, p0, Lt/I;->b:Lq/v;

    invoke-virtual {p0, p2, v0}, Lq/v;->i(ILjava/lang/Object;)V

    return-object v0
.end method
