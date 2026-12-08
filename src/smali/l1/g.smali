.class public final Ll1/g;
.super LX1/g;
.source "SourceFile"


# instance fields
.field public final synthetic i:Ld0/k0;

.field public final synthetic j:Lb2/d;


# direct methods
.method public constructor <init>(Ld0/k0;Lb2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/g;->i:Ld0/k0;

    iput-object p2, p0, Ll1/g;->j:Lb2/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ll1/g;->j:Lb2/d;

    sget-object v0, Ll1/j;->a:Ll1/k;

    iput-object v0, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ll1/g;->i:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ll1/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll1/k;-><init>(Z)V

    iget-object p0, p0, Ll1/g;->j:Lb2/d;

    iput-object v0, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void
.end method
