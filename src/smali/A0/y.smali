.class public final synthetic LA0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o;


# instance fields
.field public final synthetic b:LA0/G;


# direct methods
.method public synthetic constructor <init>(LA0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/y;->b:LA0/G;

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 1

    sget-object v0, LA0/k;->a:[F

    iget-object p0, p0, LA0/y;->b:LA0/G;

    invoke-static {p0, p1, p2}, LA0/k;->c(LA0/G;D)D

    move-result-wide p0

    return-wide p0
.end method
