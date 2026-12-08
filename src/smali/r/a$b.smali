.class public final Lr/a$b;
.super Lr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/d<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lr/a;


# direct methods
.method public constructor <init>(Lr/a;)V
    .locals 0

    iput-object p1, p0, Lr/a$b;->g:Lr/a;

    iget p1, p1, Lr/T;->f:I

    invoke-direct {p0, p1}, Lr/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    iget-object p0, p0, Lr/a$b;->g:Lr/a;

    invoke-virtual {p0, p1}, Lr/T;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lr/a$b;->g:Lr/a;

    invoke-virtual {p0, p1}, Lr/T;->f(I)Ljava/lang/Object;

    return-void
.end method
