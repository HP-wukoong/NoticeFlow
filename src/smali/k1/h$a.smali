.class public final Lk1/h$a;
.super Landroidx/emoji2/text/d$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/h;->a()Lb0/M1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb0/Q0;

.field public final synthetic e:Lk1/h;


# direct methods
.method public constructor <init>(Lb0/Q0;Lk1/h;)V
    .locals 0

    iput-object p1, p0, Lk1/h$a;->d:Lb0/Q0;

    iput-object p2, p0, Lk1/h$a;->e:Lk1/h;

    invoke-direct {p0}, Landroidx/emoji2/text/d$f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lk1/h$a;->e:Lk1/h;

    sget-object v0, Lk1/k;->a:Lk1/l;

    iput-object v0, p0, Lk1/h;->a:Lb0/M1;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lk1/h$a;->d:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lk1/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk1/l;-><init>(Z)V

    iget-object p0, p0, Lk1/h$a;->e:Lk1/h;

    iput-object v0, p0, Lk1/h;->a:Lb0/M1;

    return-void
.end method
