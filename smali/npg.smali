.class public final enum Lnpg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnpg;

.field public static final enum b:Lnpg;

.field public static final enum c:Lnpg;

.field public static final enum d:Lnpg;

.field public static final enum e:Lnpg;

.field public static final enum f:Lnpg;

.field public static final enum g:Lnpg;

.field public static final enum h:Lnpg;

.field public static final enum i:Lnpg;

.field public static final synthetic j:[Lnpg;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnpg;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnpg;->a:Lnpg;

    new-instance v1, Lnpg;

    const-string v2, "EXO_PLAYER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnpg;->b:Lnpg;

    new-instance v2, Lnpg;

    const-string v3, "CHROMECAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnpg;->c:Lnpg;

    new-instance v3, Lnpg;

    const-string v4, "VIDEO_CLIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnpg;->d:Lnpg;

    new-instance v4, Lnpg;

    const-string v5, "GLAGOL_CAST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnpg;->e:Lnpg;

    new-instance v5, Lnpg;

    const-string v6, "YNISON_CAST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnpg;->f:Lnpg;

    new-instance v6, Lnpg;

    const v7, 0x9f486f6

    shr-int/lit8 v7, v7, 0x26

    neg-int v7, v7

    const-string v7, "YNISON_V2_CAST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnpg;->g:Lnpg;

    new-instance v7, Lnpg;

    const-string v8, "RELAY_CAST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnpg;->h:Lnpg;

    new-instance v8, Lnpg;

    const-string v9, "TEST"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnpg;->i:Lnpg;

    filled-new-array/range {v0 .. v8}, [Lnpg;

    move-result-object v0

    sput-object v0, Lnpg;->j:[Lnpg;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnpg;
    .locals 1

    const v0, 0x3492759

    move v0, v0

    const-class v0, Lnpg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnpg;

    return-object p0
.end method

.method public static values()[Lnpg;
    .locals 1

    const v0, 0x4fcf13aa

    not-int v0, v0

    not-int v0, v0

    sget-object v0, Lnpg;->j:[Lnpg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnpg;

    return-object v0
.end method
