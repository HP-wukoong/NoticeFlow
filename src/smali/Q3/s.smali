.class public final LQ3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/A0;


# instance fields
.field public final i:LO3/l;


# direct methods
.method public constructor <init>(LO3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3/s;->i:LO3/l;

    return-void
.end method


# virtual methods
.method public final a(LT3/q;I)V
    .locals 0

    iget-object p0, p0, LQ3/s;->i:LO3/l;

    invoke-virtual {p0, p1, p2}, LO3/l;->a(LT3/q;I)V

    return-void
.end method
