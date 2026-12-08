.class public abstract Lx3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC0/b;

.field public static b:LC0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC0/b;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v1, v2}, LC0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, Lx3/f;->a:LC0/b;

    return-void
.end method
