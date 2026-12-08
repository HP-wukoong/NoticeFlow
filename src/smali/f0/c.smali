.class public final Lf0/c;
.super LH1/g;
.source "SourceFile"


# instance fields
.field public final d:Lf0/h;

.field public final e:Lf0/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf0/h;

    invoke-direct {v0}, Lf0/h;-><init>()V

    iput-object v0, p0, Lf0/c;->d:Lf0/h;

    new-instance v0, Lf0/h;

    invoke-direct {v0}, Lf0/h;-><init>()V

    iput-object v0, p0, Lf0/c;->e:Lf0/h;

    return-void
.end method
