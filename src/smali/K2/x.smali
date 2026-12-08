.class public final synthetic LK2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP3/C;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/x;->d:LP3/C;

    iput-object p2, p0, LK2/x;->e:Lb0/C0;

    iput-object p3, p0, LK2/x;->f:Lb0/C0;

    iput-object p4, p0, LK2/x;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LK2/x;->g:Lb0/C0;

    check-cast p1, Lh3/x0;

    iget-object v1, p0, LK2/x;->d:LP3/C;

    iget-object v2, p0, LK2/x;->e:Lb0/C0;

    iget-object p0, p0, LK2/x;->f:Lb0/C0;

    invoke-static {v1, v2, p0, v0, p1}, Lcom/spark/noticeflow/MainActivity;->n(LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;Lh3/x0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
