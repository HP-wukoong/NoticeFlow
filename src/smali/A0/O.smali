.class public final LA0/O;
.super LA0/G;
.source "SourceFile"


# instance fields
.field public final c:LA0/i;


# direct methods
.method public constructor <init>(LA0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/O;->c:LA0/i;

    return-void
.end method


# virtual methods
.method public final n()Lz0/c;
    .locals 0

    iget-object p0, p0, LA0/O;->c:LA0/i;

    invoke-virtual {p0}, LA0/i;->e()Lz0/c;

    move-result-object p0

    return-object p0
.end method
