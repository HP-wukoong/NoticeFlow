.class public final synthetic LW/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LW/D;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LW/D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/H;->d:LW/D;

    iput p2, p0, LW/H;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LW/H;->d:LW/D;

    iget-object v0, v0, LW/D;->d:Lc1/H0;

    iget-object v0, v0, Lc1/H0;->b:Lc1/m;

    iget p0, p0, LW/H;->e:I

    invoke-virtual {v0, p0}, Lc1/m;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
