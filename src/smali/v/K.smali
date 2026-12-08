.class public final Lv/K;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv/M;

.field public k:I


# direct methods
.method public constructor <init>(Lv/M;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lv/K;->j:Lv/M;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv/K;->i:Ljava/lang/Object;

    iget p1, p0, Lv/K;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv/K;->k:I

    iget-object p1, p0, Lv/K;->j:Lv/M;

    invoke-static {p1, p0}, Lv/M;->o1(Lv/M;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
