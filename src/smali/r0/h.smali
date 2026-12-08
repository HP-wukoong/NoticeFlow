.class public final Lr0/h;
.super Lr0/r;
.source "SourceFile"


# instance fields
.field public final c:Lr0/b;


# direct methods
.method public constructor <init>(Lr0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/h;->c:Lr0/b;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, Lr0/h;->c:Lr0/b;

    invoke-virtual {p0}, Lr0/b;->c()V

    new-instance p0, Lr0/g;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
