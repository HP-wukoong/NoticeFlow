.class public final LF0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LA0/f;

.field public b:LA0/a;

.field public c:J

.field public d:I

.field public final e:LC0/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lp1/m;->i:Lp1/m;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LF0/a;->c:J

    const/4 v0, 0x0

    iput v0, p0, LF0/a;->d:I

    new-instance v0, LC0/c;

    invoke-direct {v0}, LC0/c;-><init>()V

    iput-object v0, p0, LF0/a;->e:LC0/c;

    return-void
.end method
