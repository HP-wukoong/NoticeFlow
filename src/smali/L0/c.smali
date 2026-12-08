.class public final LL0/c;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA1/h;

.field public k:I


# direct methods
.method public constructor <init>(LA1/h;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LL0/c;->j:LA1/h;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LL0/c;->i:Ljava/lang/Object;

    iget p1, p0, LL0/c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL0/c;->k:I

    iget-object p1, p0, LL0/c;->j:LA1/h;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LA1/h;->g(JLx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
