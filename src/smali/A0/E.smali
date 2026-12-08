.class public final LA0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/A0;


# instance fields
.field public final i:LA0/D;

.field public final j:LD0/b;


# direct methods
.method public constructor <init>(LA0/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/E;->i:LA0/D;

    invoke-interface {p1}, LA0/D;->b()LD0/b;

    move-result-object p1

    iput-object p1, p0, LA0/E;->j:LD0/b;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, LA0/E;->i:LA0/D;

    iget-object p0, p0, LA0/E;->j:LD0/b;

    invoke-interface {v0, p0}, LA0/D;->a(LD0/b;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, LA0/E;->i:LA0/D;

    iget-object p0, p0, LA0/E;->j:LD0/b;

    invoke-interface {v0, p0}, LA0/D;->a(LD0/b;)V

    return-void
.end method
