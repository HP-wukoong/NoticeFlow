.class public final LS0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/t0;


# instance fields
.field public final i:LS0/n0;


# direct methods
.method public constructor <init>(LS0/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/o0;->i:LS0/n0;

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    iget-object p0, p0, LS0/o0;->i:LS0/n0;

    check-cast p0, Lt0/p;

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean p0, p0, Lt0/p;->v:Z

    return p0
.end method
