.class public final synthetic LU/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:LO1/w;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(LO1/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/z;->i:LO1/w;

    iput p2, p0, LU/z;->j:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU/z;->i:LO1/w;

    iget-object v0, v0, LO1/w;->e:Ljava/lang/Object;

    check-cast v0, Ld1/L;

    iget-object v0, v0, Ld1/L;->b:Ld1/o;

    iget p0, p0, LU/z;->j:I

    invoke-virtual {v0, p0}, Ld1/o;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
