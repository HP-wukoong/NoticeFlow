.class public final synthetic Lc3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lk3/D;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lk3/D;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/z;->d:Lk3/D;

    iput-object p2, p0, Lc3/z;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc3/z;->d:Lk3/D;

    iget-object p0, p0, Lc3/z;->e:Lb0/C0;

    invoke-interface {p0, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
