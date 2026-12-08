.class public final enum Lh3/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Lh3/l;

.field public static final enum l:Lh3/l;

.field public static final enum m:Lh3/l;

.field public static final enum n:Lh3/l;

.field public static final enum o:Lh3/l;

.field public static final enum p:Lh3/l;

.field public static final enum q:Lh3/l;

.field public static final enum r:Lh3/l;

.field public static final enum s:Lh3/l;

.field public static final enum t:Lh3/l;

.field public static final enum u:Lh3/l;

.field public static final enum v:Lh3/l;

.field public static final enum w:Lh3/l;

.field public static final enum x:Lh3/l;

.field public static final enum y:Lh3/l;

.field public static final enum z:Lh3/l;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lg3/h;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lh3/l;

    sget-object v4, Lg3/h;->k:Lg3/h;

    const-string v5, "\u0110o c\u00f4ng su\u1ea5t"

    const-string v1, "CHARGING"

    const/4 v2, 0x0

    const-string v3, "monitor:charging"

    invoke-direct/range {v0 .. v5}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Lg3/h;Ljava/lang/String;)V

    sput-object v0, Lh3/l;->l:Lh3/l;

    new-instance v1, Lh3/l;

    const-string v2, "monitor:temperature"

    const-string v3, "Theo d\u00f5i nhi\u1ec7t \u0111\u1ed9"

    const-string v4, "TEMPERATURE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lh3/l;->m:Lh3/l;

    new-instance v2, Lh3/l;

    const-string v3, "monitor:memory"

    const-string v4, "Theo d\u00f5i RAM"

    const-string v5, "MEMORY"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lh3/l;->n:Lh3/l;

    new-instance v3, Lh3/l;

    const-string v4, "monitor:network"

    const-string v5, "Theo d\u00f5i m\u1ea1ng"

    const-string v6, "NETWORK"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lh3/l;->o:Lh3/l;

    new-instance v4, Lh3/l;

    const-string v5, "monitor:vpn"

    const-string v6, "Theo d\u00f5i VPN"

    const-string v7, "VPN"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lh3/l;->p:Lh3/l;

    new-instance v5, Lh3/l;

    const-string v6, "monitor:clock"

    const-string v7, "\u0110\u1ed3ng h\u1ed3 ch\u00ednh x\u00e1c"

    const-string v8, "CLOCK"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lh3/l;->q:Lh3/l;

    new-instance v6, Lh3/l;

    const-string v7, "monitor:loudness"

    const-string v8, "\u0110\u1ed9 \u1ed3n m\u00f4i tr\u01b0\u1eddng"

    const-string v9, "LOUDNESS"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lh3/l;->r:Lh3/l;

    new-instance v7, Lh3/l;

    const-string v8, "monitor:heart_rate"

    const-string v9, "Nh\u1ecbp tim Bluetooth"

    const-string v10, "HEART_RATE"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lh3/l;->s:Lh3/l;

    new-instance v8, Lh3/l;

    const-string v9, "monitor:lan_sync"

    const-string v10, "\u0110\u1ed3ng b\u1ed9 LAN"

    const-string v11, "LAN_SYNC"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lh3/l;->t:Lh3/l;

    new-instance v9, Lh3/l;

    const-string v10, "monitor:process_count"

    const-string v11, "Theo d\u00f5i ti\u1ebfn tr\u00ecnh"

    const-string v12, "PROCESS_COUNT"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lh3/l;->u:Lh3/l;

    new-instance v10, Lh3/l;

    const-string v11, "internal:api"

    const-string v12, "\u0110\u1ea3o API"

    const-string v13, "API"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v11, v12}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lh3/l;->v:Lh3/l;

    new-instance v11, Lh3/l;

    const-string v12, "internal:calendar"

    const-string v13, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    const-string v14, "CALENDAR"

    const/16 v15, 0xb

    invoke-direct {v11, v14, v15, v12, v13}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lh3/l;->w:Lh3/l;

    new-instance v12, Lh3/l;

    const-string v13, "internal:face_unlock"

    const-string v14, "Tr\u1ea1ng th\u00e1i m\u1edf kh\u00f3a"

    const-string v15, "FACE_UNLOCK"

    move-object/from16 v16, v0

    const/16 v0, 0xc

    invoke-direct {v12, v15, v0, v13, v14}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lh3/l;->x:Lh3/l;

    new-instance v13, Lh3/l;

    const-string v0, "internal:headset"

    const-string v14, "Thi\u1ebft b\u1ecb Bluetooth"

    const-string v15, "HEADSET"

    move-object/from16 v17, v1

    const/16 v1, 0xd

    invoke-direct {v13, v15, v1, v0, v14}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lh3/l;->y:Lh3/l;

    new-instance v14, Lh3/l;

    const-string v0, "internal:permission"

    const-string v1, "Nh\u1eafc quy\u1ec1n"

    const-string v15, "PERMISSION"

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-direct {v14, v15, v2, v0, v1}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lh3/l;->z:Lh3/l;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    filled-new-array/range {v0 .. v14}, [Lh3/l;

    move-result-object v0

    sput-object v0, Lh3/l;->A:[Lh3/l;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lg3/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lh3/l;->i:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lh3/l;->j:Lg3/h;

    .line 4
    iput-object p5, p0, Lh3/l;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 5
    sget-object v4, Lg3/h;->l:Lg3/h;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lh3/l;-><init>(Ljava/lang/String;ILjava/lang/String;Lg3/h;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh3/l;
    .locals 1

    const-class v0, Lh3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh3/l;

    return-object p0
.end method

.method public static values()[Lh3/l;
    .locals 1

    sget-object v0, Lh3/l;->A:[Lh3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh3/l;

    return-object v0
.end method
